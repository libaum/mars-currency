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

const _rates = {'EUR': 1.0, 'USD': 2.0, 'JPY': 150.0};

void main() {
  late _Rates service;

  Future<void> setUpApp({
    List<String> currencies = const ['EUR', 'USD', 'JPY'],
    Duration age = const Duration(hours: 30),
  }) async {
    // ignore: invalid_use_of_visible_for_testing_member
    SharedPreferences.setMockInitialValues({
      'cached_rates': jsonEncode(_rates),
      'last_updated': DateTime.now().subtract(age).millisecondsSinceEpoch,
      'visible_currencies': currencies,
    });
    await getIt.reset();
    final storage = await LocalStorageService.getInstance();
    service = _Rates();
    getIt
      ..registerSingleton<LocalStorageService>(storage)
      ..registerSingleton<ExchangeRateRepository>(
        ExchangeRateRepository(service, storage),
      )
      ..registerSingleton<ThemeManager>(ThemeManager())
      ..registerSingleton<SettingsManager>(SettingsManager())
      ..registerSingleton<CurrencyListManager>(CurrencyListManager());
  }

  Finder row(String code) =>
      find.byWidgetPredicate((w) => w is CurrencyRow && w.code == code);
  Finder field(String code) =>
      find.descendant(of: row(code), matching: find.byType(TextField));
  String amount(String code) =>
      getIt<CurrencyListManager>().amountsNotifier.value[code] ?? '';

  Future<void> launch(WidgetTester tester) async {
    await tester.pumpWidget(const MarsFX());
    await tester.pumpAndSettle();
    await tester.tap(find.text('EUR'));
    await tester.pumpAndSettle();
  }

  testWidgets('a swipe drifting downwards goes on until the finger lifts', (
    tester,
  ) async {
    await setUpApp();
    await launch(tester);
    final g = await tester.startGesture(tester.getCenter(row('USD')));
    await g.moveBy(const Offset(-30, 0));
    await g.moveBy(const Offset(-400, 0));
    await g.moveBy(const Offset(0, 300));
    await tester.pump();
    expect(row('USD'), findsOneWidget, reason: 'finger still down');
    await g.moveBy(const Offset(430, 0));
    await g.up();
    await tester.pumpAndSettle();
    expect(row('USD'), findsOneWidget);
  });

  group('list', () {
    test('removing the active currency keeps the amounts', () async {
      await setUpApp();
      final manager = getIt<CurrencyListManager>()..setAmount('EUR', 100);
      expect(amount('USD'), '200');
      manager.removeCurrency('EUR');
      expect(manager.activeCurrencyNotifier.value, 'USD');
      expect(amount('USD'), '200');
      expect(amount('JPY'), '15000');
    });

    test('the first currency of an emptied list becomes the input', () async {
      await setUpApp(currencies: ['EUR']);
      final manager = getIt<CurrencyListManager>()
        ..setAmount('EUR', 100)
        ..removeCurrency('EUR')
        ..addCurrency('USD');
      expect(manager.activeCurrencyNotifier.value, 'USD');
      expect(amount('USD'), '');
    });
  });

  group('typing', () {
    testWidgets('a comma is a decimal point', (tester) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '12');
      await tester.enterText(field('EUR'), '12,');
      await tester.enterText(field('EUR'), '12.5');
      await tester.pumpAndSettle();
      expect(amount('USD'), '25');
      await tester.enterText(field('EUR'), '3');
      await tester.enterText(field('EUR'), '3,');
      expect(find.text('3.'), findsOneWidget);
    });

    testWidgets('tapping the input again keeps its exact amount', (
      tester,
    ) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '1.236');
      expect(amount('JPY'), '185');
      FocusManager.instance.primaryFocus?.unfocus();
      await tester.pumpAndSettle();
      final before = <String>[];
      final manager = getIt<CurrencyListManager>();
      manager.amountsNotifier.addListener(() => before.add(amount('JPY')));
      await tester.tap(find.text('EUR'));
      await tester.pumpAndSettle();
      expect(before.toSet().difference({'185'}), isEmpty);
      expect(amount('JPY'), '185');
    });

    testWidgets('an input coming back on screen is grouped', (tester) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '1234');
      await tester.pumpAndSettle();
      await tester.pumpWidget(const SizedBox());
      await tester.pumpWidget(const MarsFX());
      await tester.pumpAndSettle();
      expect(
        tester.widget<TextField>(field('EUR')).controller!.text,
        '1 234',
      );
    });

    testWidgets('the cross empties the amount without the keyboard, too', (
      tester,
    ) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '10');
      FocusManager.instance.primaryFocus?.unfocus();
      await tester.pumpAndSettle();
      await tester.tap(find.byIcon(Icons.close));
      await tester.pumpAndSettle();
      expect(amount('EUR'), '');
      expect(amount('USD'), '');
    });

    testWidgets('pasted separators keep their meaning', (tester) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '1,234.50');
      expect(amount('EUR'), '1234.5');
      await tester.enterText(field('EUR'), '');
      await tester.enterText(field('EUR'), '1.234,50');
      expect(amount('EUR'), '1234.5');
      await tester.enterText(field('EUR'), '');
      await tester.enterText(field('EUR'), '1,234');
      expect(amount('EUR'), '1234');
      await tester.enterText(field('EUR'), '');
      await tester.enterText(field('EUR'), '12,50');
      expect(amount('EUR'), '12.5');
    });

    testWidgets('a pasted fraction of a yen is dropped', (tester) async {
      await setUpApp();
      await launch(tester);
      await tester.tap(find.text('JPY'));
      await tester.pumpAndSettle();
      await tester.enterText(field('JPY'), '12.50');
      expect(amount('JPY'), '12');
    });

    testWidgets('the cursor stays where the digit was deleted', (tester) async {
      await setUpApp();
      await launch(tester);
      await tester.enterText(field('EUR'), '1234567');
      await tester.pumpAndSettle();
      // "1 234 567": delete the 3.
      tester.testTextInput.updateEditingValue(
        const TextEditingValue(
          text: '1 24 567',
          selection: TextSelection.collapsed(offset: 3),
        ),
      );
      await tester.pumpAndSettle();
      final value = tester.widget<TextField>(field('EUR')).controller!.value;
      expect(value.text, '124 567');
      expect(value.selection.baseOffset, 2);
    });
  });

  group('rates', () {
    Future<void> backgroundAndBack(WidgetTester tester) async {
      for (final state in [
        AppLifecycleState.inactive,
        AppLifecycleState.hidden,
        AppLifecycleState.paused,
        AppLifecycleState.hidden,
        AppLifecycleState.inactive,
        AppLifecycleState.resumed,
      ]) {
        tester.binding.handleAppLifecycleStateChanged(state);
      }
      await tester.pumpAndSettle();
    }

    testWidgets('are fetched again when the app returns with old ones', (
      tester,
    ) async {
      await setUpApp();
      await launch(tester);
      expect(service.fetches, 1);
      service.answer = {..._rates, 'USD': 3.0};
      await tester.enterText(field('EUR'), '10');
      await backgroundAndBack(tester);
      expect(service.fetches, 2);
      expect(amount('USD'), '30');
    });

    testWidgets('are left alone when they are fresh', (tester) async {
      await setUpApp(age: const Duration(minutes: 10));
      await launch(tester);
      final before = service.fetches;
      await backgroundAndBack(tester);
      expect(service.fetches, before);
    });
  });

  testWidgets('the first tap on Appearance changes a dark system theme', (
    tester,
  ) async {
    tester.platformDispatcher.platformBrightnessTestValue = Brightness.dark;
    addTearDown(tester.platformDispatcher.clearPlatformBrightnessTestValue);
    await setUpApp();
    await tester.pumpWidget(const MarsFX());
    await tester.longPress(find.text('+ Add currency', skipOffstage: false));
    await tester.pumpAndSettle();
    expect(find.text('Dark'), findsOneWidget);
    await tester.tap(find.text('Appearance'));
    await tester.pumpAndSettle();
    expect(find.text('Light'), findsOneWidget);
    expect(
      Theme.of(tester.element(find.text('Appearance'))).brightness,
      Brightness.light,
    );
  });
}

class _Rates extends ExchangeRateService {
  int fetches = 0;
  Map<String, double>? answer;

  @override
  Future<Map<String, double>?> fetchLatestRates() async {
    fetches++;
    return answer;
  }
}
