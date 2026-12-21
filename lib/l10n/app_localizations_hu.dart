// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get settingsTitle => 'Beállítások';

  @override
  String get settingsAppearance => 'Téma';

  @override
  String get themeDark => 'Sötét';

  @override
  String get themeLight => 'Világos';

  @override
  String get settingsCurrencyNames => 'Pénznemnevek';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Hosszú';

  @override
  String get currencyNamesShort => 'Rövid';

  @override
  String get settingsCheatSheet => 'Gesztusok';

  @override
  String get settingsAbout => 'Az alkalmazásról';

  @override
  String get cheatSheetTitle => 'Gesztusok';

  @override
  String get cheatSectionGestures => 'Gesztusok';

  @override
  String get cheatSectionAdd => 'Pénznemek hozzáadása';

  @override
  String get cheatTap => 'Koppints';

  @override
  String get cheatLongPress => 'Tartsd lenyomva';

  @override
  String get cheatSwipeRight => 'Húzd jobbra';

  @override
  String get cheatSwipeLeft => 'Húzd balra';

  @override
  String get cheatTapStatusBar => 'Koppints az alsó sorra';

  @override
  String get cheatLongPressVoid => 'Üres hely hosszan';

  @override
  String get cheatActivateRow => 'A sor szerkeszthető lesz';

  @override
  String get cheatMoveToTop => 'Sor áthelyezése a lista elejére';

  @override
  String get cheatCopyAmount => 'Összeg másolása';

  @override
  String get cheatRemoveCurrency => 'Pénznem eltávolítása';

  @override
  String get cheatOpenSettings => 'Beállítások megnyitása';

  @override
  String get cheatOpensSearch => 'Pénznemkereső megnyitása';

  @override
  String get addCurrency => '+ Pénznem hozzáadása';

  @override
  String get searchHint => 'Pénznemek keresése';

  @override
  String get statusJustNow => 'Frissítve: most';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Frissítve: $minutes perce';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Frissítve: $hours órája';
  }

  @override
  String get statusCached => 'Tárolt árfolyamok használata';

  @override
  String get aboutWhy =>
      'Azért készítettem, mert a Google Playen kapható pénznemváltó alkalmazások mind rondák, túlzsúfoltak voltak, vagy mindkettő.';

  @override
  String get aboutIdea =>
      'Minden pénznem egyszerre bemenet és kimenet.\nKoppints egy sorra, írd be az összeget, a többi frissül.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Árfolyamok: $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Kis, nyugodt eszközök egyre bővülő családja, amelyek egyetlen ötlet köré épülnek: oldjanak meg egy problémát jól, és ne vonják el a figyelmedet. Nincsenek hirdetések, követés vagy bármi, ami függővé tenne. Egy ember készíti meggyőződésből: olyan eszközök, amelyek neked dolgoznak, nem használnak ki.';

  @override
  String get aboutMoreApps => 'További Mars-alkalmazások';

  @override
  String get aboutRate => 'Mars Currency értékelése';

  @override
  String get currencyAED => 'EAE-dirham';

  @override
  String get currencyALL => 'Albán lek';

  @override
  String get currencyARS => 'Argentin peso';

  @override
  String get currencyAUD => 'Ausztrál dollár';

  @override
  String get currencyBAM => 'Boszniai konvertibilis márka';

  @override
  String get currencyBGN => 'Bolgár leva';

  @override
  String get currencyBRL => 'Brazil real';

  @override
  String get currencyCAD => 'Kanadai dollár';

  @override
  String get currencyCHF => 'Svájci frank';

  @override
  String get currencyCLP => 'Chilei peso';

  @override
  String get currencyCNY => 'Kínai jüan';

  @override
  String get currencyCOP => 'Kolumbiai peso';

  @override
  String get currencyCRC => 'Costa Rica-i colón';

  @override
  String get currencyCZK => 'Cseh korona';

  @override
  String get currencyDKK => 'Dán korona';

  @override
  String get currencyDOP => 'Dominikai peso';

  @override
  String get currencyEGP => 'Egyiptomi font';

  @override
  String get currencyEUR => 'Euró';

  @override
  String get currencyFJD => 'Fidzsi-szigeteki dollár';

  @override
  String get currencyGBP => 'Brit font sterling';

  @override
  String get currencyGEL => 'Grúz lari';

  @override
  String get currencyHKD => 'Hongkongi dollár';

  @override
  String get currencyHUF => 'Magyar forint';

  @override
  String get currencyIDR => 'Indonéz rúpia';

  @override
  String get currencyILS => 'Izraeli új sékel';

  @override
  String get currencyINR => 'Indiai rúpia';

  @override
  String get currencyISK => 'Izlandi korona';

  @override
  String get currencyJOD => 'Jordán dinár';

  @override
  String get currencyJPY => 'Japán jen';

  @override
  String get currencyKES => 'Kenyai shilling';

  @override
  String get currencyKHR => 'Kambodzsai riel';

  @override
  String get currencyKRW => 'Dél-koreai von';

  @override
  String get currencyLAK => 'Laoszi kip';

  @override
  String get currencyLKR => 'Srí Lanka-i rúpia';

  @override
  String get currencyMAD => 'Marokkói dirham';

  @override
  String get currencyMUR => 'Mauritiusi rúpia';

  @override
  String get currencyMVR => 'Maldív rufiyaa';

  @override
  String get currencyMXN => 'Mexikói peso';

  @override
  String get currencyMYR => 'Malajziai ringgit';

  @override
  String get currencyNOK => 'Norvég korona';

  @override
  String get currencyNPR => 'Nepáli rúpia';

  @override
  String get currencyNZD => 'Új-zélandi dollár';

  @override
  String get currencyPEN => 'Perui sol';

  @override
  String get currencyPHP => 'Fülöp-szigeteki peso';

  @override
  String get currencyPLN => 'Lengyel złoty';

  @override
  String get currencyQAR => 'Katari riál';

  @override
  String get currencyRON => 'Román lej';

  @override
  String get currencyRSD => 'Szerb dinár';

  @override
  String get currencySAR => 'Szaúdi riál';

  @override
  String get currencySEK => 'Svéd korona';

  @override
  String get currencySGD => 'Szingapúri dollár';

  @override
  String get currencyTHB => 'Thaiföldi baht';

  @override
  String get currencyTND => 'Tunéziai dinár';

  @override
  String get currencyTRY => 'Török líra';

  @override
  String get currencyTWD => 'Új tajvani dollár';

  @override
  String get currencyTZS => 'Tanzániai shilling';

  @override
  String get currencyUSD => 'Amerikai dollár';

  @override
  String get currencyVND => 'Vietnámi dong';

  @override
  String get currencyXPF => 'CFP-frank';

  @override
  String get currencyZAR => 'Dél-afrikai rand';
}
