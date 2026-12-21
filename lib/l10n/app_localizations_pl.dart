// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get settingsTitle => 'Ustawienia';

  @override
  String get settingsAppearance => 'Wygląd';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeLight => 'Jasny';

  @override
  String get settingsCurrencyNames => 'Nazwy walut';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Pełne';

  @override
  String get currencyNamesShort => 'Skrócone';

  @override
  String get settingsCheatSheet => 'Lista gestów';

  @override
  String get settingsAbout => 'O aplikacji';

  @override
  String get cheatSheetTitle => 'Lista gestów';

  @override
  String get cheatSectionGestures => 'Gesty';

  @override
  String get cheatSectionAdd => 'Dodawanie walut';

  @override
  String get cheatTap => 'Dotknij';

  @override
  String get cheatLongPress => 'Przytrzymaj';

  @override
  String get cheatSwipeRight => 'Przesuń w prawo';

  @override
  String get cheatSwipeLeft => 'Przesuń w lewo';

  @override
  String get cheatTapStatusBar => 'Dotknij linii';

  @override
  String get cheatLongPressVoid => 'Przytrzymaj tło';

  @override
  String get cheatActivateRow => 'Wybierz wiersz do edycji';

  @override
  String get cheatMoveToTop => 'Przenieś wiersz na górę';

  @override
  String get cheatCopyAmount => 'Kopiuj kwotę';

  @override
  String get cheatRemoveCurrency => 'Usuń walutę';

  @override
  String get cheatOpenSettings => 'Otwórz Ustawienia';

  @override
  String get cheatOpensSearch => 'Otwiera wyszukiwarkę walut';

  @override
  String get addCurrency => '+ Dodaj walutę';

  @override
  String get searchHint => 'Szukaj walut';

  @override
  String get statusJustNow => 'Zaktualizowano przed chwilą';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Kursy sprzed $minutes min';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Kursy sprzed $hours godz.';
  }

  @override
  String get statusCached => 'Kursy z pamięci podręcznej';

  @override
  String get aboutWhy =>
      'Zrobiłem tę aplikację, bo wszystkie konwertery walut w Google Play były brzydkie, przeładowane albo jedno i drugie.';

  @override
  String get aboutIdea =>
      'Każda waluta służy do wpisywania i wyświetlania kwoty.\nDotknij dowolnego wiersza, wpisz kwotę, a pozostałe wartości się zaktualizują.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Kursy wymiany: $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Rosnąca rodzina małych, spokojnych narzędzi, z których każde opiera się na jednym pomyśle: dobrze rozwiązać jeden problem i nie zabiegać o twoją uwagę. Bez reklam, śledzenia i mechanizmów, które mają cię wciągnąć. Tworzone przez jedną osobę z przekonania — narzędzia, które ci służą, a nie tobą manipulują.';

  @override
  String get aboutMoreApps => 'Więcej aplikacji Mars';

  @override
  String get aboutRate => 'Oceń Mars Currency';

  @override
  String get currencyAED => 'Dirham ZEA';

  @override
  String get currencyALL => 'Lek albański';

  @override
  String get currencyARS => 'Peso argentyńskie';

  @override
  String get currencyAUD => 'Dolar australijski';

  @override
  String get currencyBAM => 'Marka zamienna Bośni i Hercegowiny';

  @override
  String get currencyBGN => 'Lew bułgarski';

  @override
  String get currencyBRL => 'Real brazylijski';

  @override
  String get currencyCAD => 'Dolar kanadyjski';

  @override
  String get currencyCHF => 'Frank szwajcarski';

  @override
  String get currencyCLP => 'Peso chilijskie';

  @override
  String get currencyCNY => 'Juan chiński';

  @override
  String get currencyCOP => 'Peso kolumbijskie';

  @override
  String get currencyCRC => 'Colon kostarykański';

  @override
  String get currencyCZK => 'Korona czeska';

  @override
  String get currencyDKK => 'Korona duńska';

  @override
  String get currencyDOP => 'Peso dominikańskie';

  @override
  String get currencyEGP => 'Funt egipski';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Dolar fidżyjski';

  @override
  String get currencyGBP => 'Funt szterling';

  @override
  String get currencyGEL => 'Lari gruzińskie';

  @override
  String get currencyHKD => 'Dolar hongkoński';

  @override
  String get currencyHUF => 'Forint węgierski';

  @override
  String get currencyIDR => 'Rupia indonezyjska';

  @override
  String get currencyILS => 'Nowy szekel izraelski';

  @override
  String get currencyINR => 'Rupia indyjska';

  @override
  String get currencyISK => 'Korona islandzka';

  @override
  String get currencyJOD => 'Dinar jordański';

  @override
  String get currencyJPY => 'Jen japoński';

  @override
  String get currencyKES => 'Szyling kenijski';

  @override
  String get currencyKHR => 'Riel kambodżański';

  @override
  String get currencyKRW => 'Won południowokoreański';

  @override
  String get currencyLAK => 'Kip laotański';

  @override
  String get currencyLKR => 'Rupia lankijska';

  @override
  String get currencyMAD => 'Dirham marokański';

  @override
  String get currencyMUR => 'Rupia maurytyjska';

  @override
  String get currencyMVR => 'Rufija malediwska';

  @override
  String get currencyMXN => 'Peso meksykańskie';

  @override
  String get currencyMYR => 'Ringgit malezyjski';

  @override
  String get currencyNOK => 'Korona norweska';

  @override
  String get currencyNPR => 'Rupia nepalska';

  @override
  String get currencyNZD => 'Dolar nowozelandzki';

  @override
  String get currencyPEN => 'Sol peruwiański';

  @override
  String get currencyPHP => 'Peso filipińskie';

  @override
  String get currencyPLN => 'Złoty polski';

  @override
  String get currencyQAR => 'Rial katarski';

  @override
  String get currencyRON => 'Lej rumuński';

  @override
  String get currencyRSD => 'Dinar serbski';

  @override
  String get currencySAR => 'Rial saudyjski';

  @override
  String get currencySEK => 'Korona szwedzka';

  @override
  String get currencySGD => 'Dolar singapurski';

  @override
  String get currencyTHB => 'Bat tajski';

  @override
  String get currencyTND => 'Dinar tunezyjski';

  @override
  String get currencyTRY => 'Lira turecka';

  @override
  String get currencyTWD => 'Nowy dolar tajwański';

  @override
  String get currencyTZS => 'Szyling tanzański';

  @override
  String get currencyUSD => 'Dolar amerykański';

  @override
  String get currencyVND => 'Dong wietnamski';

  @override
  String get currencyXPF => 'Frank CFP';

  @override
  String get currencyZAR => 'Rand południowoafrykański';
}
