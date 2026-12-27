/// Turns what was typed or pasted into an amount field into the text shown
/// there: digits grouped by spaces, a dot as decimal point.
class AmountInput {
  static final _separator = RegExp('[.,]');
  static final _digit = RegExp(r'\d');

  /// [text] with [caret] formatted, plus where the caret belongs afterwards.
  ///
  /// [typed] means a single character came in from the keyboard: then a comma
  /// is the decimal key of a German or French keyboard. In pasted text it may
  /// as well be the thousands separator of "1,234.50".
  static ({String text, int caret}) format(
    String text,
    int caret, {
    required bool typed,
    required bool zeroDecimal,
  }) {
    final decimal = _decimalIndex(text, typed: typed, zeroDecimal: zeroDecimal);
    final kept = StringBuffer();
    var keptBeforeCaret = 0;
    for (var i = 0; i < text.length; i++) {
      if (zeroDecimal && decimal != null && i >= decimal) break;
      if (i == decimal) {
        kept.write('.');
      } else if (_digit.hasMatch(text[i])) {
        kept.write(text[i]);
      } else {
        continue;
      }
      if (i < caret) keptBeforeCaret++;
    }

    final formatted = group(kept.toString());
    var position = 0;
    for (var seen = 0; seen < keptBeforeCaret; position++) {
      if (formatted[position] != ' ') seen++;
    }
    return (text: formatted, caret: position);
  }

  /// "1234.5" → "1 234.5".
  static String group(String value) {
    final dot = value.indexOf('.');
    final end = dot < 0 ? value.length : dot;
    final buf = StringBuffer();
    for (var i = 0; i < end; i++) {
      if (i > 0 && (end - i) % 3 == 0) buf.write(' ');
      buf.write(value[i]);
    }
    return '$buf${value.substring(end)}';
  }

  static int? _decimalIndex(
    String text, {
    required bool typed,
    required bool zeroDecimal,
  }) {
    final first = text.indexOf(_separator);
    if (first < 0) return null;
    // A second separator from the keyboard is ignored.
    if (typed) return zeroDecimal ? null : first;

    final last = text.lastIndexOf(_separator);
    if (text.contains('.') && text.contains(',')) return last;
    if (first != last) return null; // 1.234.567
    final thousands = text.length - last - 1 == 3;
    if (thousands && (text[last] == ',' || zeroDecimal)) return null;
    return last;
  }
}
