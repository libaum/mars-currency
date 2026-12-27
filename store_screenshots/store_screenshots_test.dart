// Play Store screenshots as goldens — the real converter with a fixed set of
// cached rates, rendered offline:
//
//   flutter test --update-goldens store_screenshots/
//
// Writes 1080×2340 PNGs straight into graphix/apps/fx/screenshots/, where
// graphix/tools/make_slides_v2.py picks them up. The names keep their old
// .jpg ending (the decks reference them); the renderer reads the PNG data
// regardless. Outside test/ on purpose: these are not regression tests.
import 'dart:convert';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:mars_fx/data/exchange_rate_repository.dart';
import 'package:mars_fx/data/exchange_rate_service.dart';
import 'package:mars_fx/data/local_storage_service.dart';
import 'package:mars_fx/logic/currency_list_manager.dart';
import 'package:mars_fx/logic/settings_manager.dart';
import 'package:mars_fx/main.dart';
import 'package:mars_fx/pages/widgets/currency_row.dart';
import 'package:mars_fx/services/service_locator.dart';
import 'package:mars_fx/theme/theme_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../graphix/tools/store_phone.dart';

const _out = '../../graphix/apps/fx/screenshots';

/// Puts the list where it was on the hand-made screenshots.
const _topInset = 103.0;

/// EUR-based, chosen so 100 EUR and 100 USD give the same numbers as the old
/// screenshots.
const _rates = {'EUR': 1.0, 'GBP': 0.8564, 'USD': 1.1515, 'IDR': 20712.15, 'AUD': 1.6377};

void main() {
  late ThemeManager theme;

  setUpAll(() async {
    await loadAppFonts();
    // ignore: invalid_use_of_visible_for_testing_member
    SharedPreferences.setMockInitialValues({
      'cached_rates': jsonEncode(_rates),
      // Older than a day: "Using cached rates".
      'last_updated': DateTime.now().subtract(const Duration(days: 2)).millisecondsSinceEpoch,
      'visible_currencies': ['EUR', 'GBP', 'USD', 'IDR', 'AUD'],
      'show_long_name': true,
    });

    // As setupServiceLocator, with a rate service that never fetches.
    final storage = await LocalStorageService.getInstance();
    getIt
      ..registerSingleton<LocalStorageService>(storage)
      ..registerSingleton<ExchangeRateRepository>(ExchangeRateRepository(_Offline(), storage))
      ..registerSingleton<ThemeManager>(ThemeManager())
      ..registerSingleton<SettingsManager>(SettingsManager())
      ..registerSingleton<CurrencyListManager>(CurrencyListManager());
    theme = getIt<ThemeManager>();
  });

  /// The converter with 100 typed into [currency] (its long name).
  Future<void> launch(WidgetTester tester, {required bool dark, required String currency}) async {
    usePhone(tester, top: _topInset);
    theme.themeModeNotifier.value = dark ? ThemeMode.dark : ThemeMode.light;
    await tester.pumpWidget(withNavBar(const MarsFX(), dark: dark));
    await tester.pumpAndSettle();

    // The name, not the field: a tap into the field leaves a selection handle.
    final row = find.ancestor(of: find.text(currency), matching: find.byType(CurrencyRow));
    await tester.tap(find.text(currency));
    await tester.pumpAndSettle();
    await tester.enterText(find.descendant(of: row, matching: find.byType(TextField)), '100');
    await tester.pumpAndSettle();
  }

  Future<void> shoot(String name) => shootPhone('$_out/$name.jpg');

  testWidgets('home', (tester) async {
    await launch(tester, dark: true, currency: 'Euro');
    await shoot('home');
  });

  testWidgets('home2', (tester) async {
    await launch(tester, dark: true, currency: 'United States Dollar');
    await shoot('home2');
  });

  testWidgets('search', (tester) async {
    await launch(tester, dark: true, currency: 'Euro');
    await tester.tap(find.text('+ Add currency'));
    await tester.pumpAndSettle();
    // From BRL on: the list starts with the lev, which Bulgaria gave up for the euro.
    final list = find.byType(ListView).last;
    final row = find.ancestor(of: find.text('BRL'), matching: find.byType(GestureDetector)).first;
    tester
        .state<ScrollableState>(find.descendant(of: list, matching: find.byType(Scrollable)))
        .position
        .jumpTo(tester.getTopLeft(row).dy - tester.getTopLeft(list).dy);
    await tester.pumpAndSettle();
    await shoot('search');
  });

  testWidgets('home2_white', (tester) async {
    await launch(tester, dark: false, currency: 'United States Dollar');
    await shoot('home2_white');
  });
}

/// No network: the cached rates stay.
class _Offline extends ExchangeRateService {
  @override
  Future<Map<String, double>?> fetchLatestRates() async => null;
}
