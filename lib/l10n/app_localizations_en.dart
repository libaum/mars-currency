// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get settingsTitle => 'Settings';

  @override
  String get settingsAppearance => 'Appearance';

  @override
  String get themeDark => 'Dark';

  @override
  String get themeLight => 'Light';

  @override
  String get settingsCurrencyNames => 'Currency names';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Long';

  @override
  String get currencyNamesShort => 'Short';

  @override
  String get settingsCheatSheet => 'Cheat sheet';

  @override
  String get settingsAbout => 'About';

  @override
  String get cheatSheetTitle => 'Cheat Sheet';

  @override
  String get cheatSectionGestures => 'Gestures';

  @override
  String get cheatSectionAdd => 'Add currencies';

  @override
  String get cheatTap => 'Tap';

  @override
  String get cheatLongPress => 'Long-press';

  @override
  String get cheatSwipeRight => 'Swipe right';

  @override
  String get cheatSwipeLeft => 'Swipe left';

  @override
  String get cheatTapStatusBar => 'Tap status bar';

  @override
  String get cheatLongPressVoid => 'Long-press void';

  @override
  String get cheatActivateRow => 'Activate row for editing';

  @override
  String get cheatMoveToTop => 'Move row to top';

  @override
  String get cheatCopyAmount => 'Copy amount';

  @override
  String get cheatRemoveCurrency => 'Remove currency';

  @override
  String get cheatOpenSettings => 'Open settings';

  @override
  String get cheatOpensSearch => 'Opens currency search';

  @override
  String get addCurrency => '+ Add currency';

  @override
  String get searchHint => 'Search currencies';

  @override
  String get statusJustNow => 'Updated just now';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Updated ${minutes}m ago';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Updated ${hours}h ago';
  }

  @override
  String get statusCached => 'Using cached rates';

  @override
  String get aboutWhy =>
      'I built this because every currency converter on the store was ugly, bloated, or both.';

  @override
  String get aboutIdea =>
      'Every currency is both input and output.\nTap any row, type, and everything else updates.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Exchange rates by $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. A growing family of small, calm tools built around one idea: solve one problem well, and never fight for your attention. No ads, no tracking, nothing built to keep you hooked. Made by one person, out of conviction — tools that work for you, not on you.';

  @override
  String get aboutMoreApps => 'More Mars apps';

  @override
  String get aboutRate => 'Rate Mars Currency';

  @override
  String get currencyAED => 'UAE Dirham';

  @override
  String get currencyALL => 'Albanian Lek';

  @override
  String get currencyARS => 'Argentine Peso';

  @override
  String get currencyAUD => 'Australian Dollar';

  @override
  String get currencyBAM => 'Bosnian Convertible Mark';

  @override
  String get currencyBGN => 'Bulgarian Lev';

  @override
  String get currencyBRL => 'Brazilian Real';

  @override
  String get currencyCAD => 'Canadian Dollar';

  @override
  String get currencyCHF => 'Swiss Franc';

  @override
  String get currencyCLP => 'Chilean Peso';

  @override
  String get currencyCNY => 'Chinese Yuan';

  @override
  String get currencyCOP => 'Colombian Peso';

  @override
  String get currencyCRC => 'Costa Rican Colón';

  @override
  String get currencyCZK => 'Czech Koruna';

  @override
  String get currencyDKK => 'Danish Krone';

  @override
  String get currencyDOP => 'Dominican Peso';

  @override
  String get currencyEGP => 'Egyptian Pound';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Fijian Dollar';

  @override
  String get currencyGBP => 'British Pound';

  @override
  String get currencyGEL => 'Georgian Lari';

  @override
  String get currencyHKD => 'Hong Kong Dollar';

  @override
  String get currencyHUF => 'Hungarian Forint';

  @override
  String get currencyIDR => 'Indonesian Rupiah';

  @override
  String get currencyILS => 'Israeli Shekel';

  @override
  String get currencyINR => 'Indian Rupee';

  @override
  String get currencyISK => 'Icelandic Króna';

  @override
  String get currencyJOD => 'Jordanian Dinar';

  @override
  String get currencyJPY => 'Japanese Yen';

  @override
  String get currencyKES => 'Kenyan Shilling';

  @override
  String get currencyKHR => 'Cambodian Riel';

  @override
  String get currencyKRW => 'South Korean Won';

  @override
  String get currencyLAK => 'Lao Kip';

  @override
  String get currencyLKR => 'Sri Lankan Rupee';

  @override
  String get currencyMAD => 'Moroccan Dirham';

  @override
  String get currencyMUR => 'Mauritian Rupee';

  @override
  String get currencyMVR => 'Maldivian Rufiyaa';

  @override
  String get currencyMXN => 'Mexican Peso';

  @override
  String get currencyMYR => 'Malaysian Ringgit';

  @override
  String get currencyNOK => 'Norwegian Krone';

  @override
  String get currencyNPR => 'Nepalese Rupee';

  @override
  String get currencyNZD => 'New Zealand Dollar';

  @override
  String get currencyPEN => 'Peruvian Sol';

  @override
  String get currencyPHP => 'Philippine Peso';

  @override
  String get currencyPLN => 'Polish Złoty';

  @override
  String get currencyQAR => 'Qatari Riyal';

  @override
  String get currencyRON => 'Romanian Leu';

  @override
  String get currencyRSD => 'Serbian Dinar';

  @override
  String get currencySAR => 'Saudi Riyal';

  @override
  String get currencySEK => 'Swedish Krona';

  @override
  String get currencySGD => 'Singapore Dollar';

  @override
  String get currencyTHB => 'Thai Baht';

  @override
  String get currencyTND => 'Tunisian Dinar';

  @override
  String get currencyTRY => 'Turkish Lira';

  @override
  String get currencyTWD => 'New Taiwan Dollar';

  @override
  String get currencyTZS => 'Tanzanian Shilling';

  @override
  String get currencyUSD => 'United States Dollar';

  @override
  String get currencyVND => 'Vietnamese Dong';

  @override
  String get currencyXPF => 'CFP Franc';

  @override
  String get currencyZAR => 'South African Rand';
}
