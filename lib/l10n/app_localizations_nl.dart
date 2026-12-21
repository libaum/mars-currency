// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get settingsTitle => 'Instellingen';

  @override
  String get settingsAppearance => 'Thema';

  @override
  String get themeDark => 'Donker';

  @override
  String get themeLight => 'Licht';

  @override
  String get settingsCurrencyNames => 'Valutanamen';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Volledig';

  @override
  String get currencyNamesShort => 'Afgekort';

  @override
  String get settingsCheatSheet => 'Gebarenoverzicht';

  @override
  String get settingsAbout => 'Over';

  @override
  String get cheatSheetTitle => 'Gebarenoverzicht';

  @override
  String get cheatSectionGestures => 'Gebaren';

  @override
  String get cheatSectionAdd => 'Valuta toevoegen';

  @override
  String get cheatTap => 'Tikken';

  @override
  String get cheatLongPress => 'Lang indrukken';

  @override
  String get cheatSwipeRight => 'Naar rechts vegen';

  @override
  String get cheatSwipeLeft => 'Naar links vegen';

  @override
  String get cheatTapStatusBar => 'Tik op de regel';

  @override
  String get cheatLongPressVoid => 'Leegte lang indrukken';

  @override
  String get cheatActivateRow => 'Rij wordt invoerveld';

  @override
  String get cheatMoveToTop => 'Rij bovenaan zetten';

  @override
  String get cheatCopyAmount => 'Bedrag kopiëren';

  @override
  String get cheatRemoveCurrency => 'Valuta verwijderen';

  @override
  String get cheatOpenSettings => 'Instellingen openen';

  @override
  String get cheatOpensSearch => 'Zoekscherm openen';

  @override
  String get addCurrency => '+ Valuta toevoegen';

  @override
  String get searchHint => 'Valuta zoeken';

  @override
  String get statusJustNow => 'Zojuist bijgewerkt';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Bijgewerkt $minutes min geleden';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours uur geleden bijgewerkt';
  }

  @override
  String get statusCached => 'Opgeslagen wisselkoersen';

  @override
  String get aboutWhy =>
      'Ik heb dit gemaakt omdat elke app voor valutaomrekening op Google Play lelijk, log of allebei was.';

  @override
  String get aboutIdea =>
      'Elke valuta is invoer én uitvoer.\nTik op een rij, typ een bedrag en de rest wordt bijgewerkt.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Wisselkoersen van $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Een groeiende familie van kleine, rustige apps met elk één idee: één probleem goed oplossen, zonder je aandacht op te eisen. Geen advertenties, geen tracking en niets dat je blijft lokken. Gemaakt door één persoon vanuit overtuiging: apps die voor je werken, niet tegen je.';

  @override
  String get aboutMoreApps => 'Meer apps van Mars';

  @override
  String get aboutRate => 'Mars Currency beoordelen';

  @override
  String get currencyAED => 'VAE-dirham';

  @override
  String get currencyALL => 'Albanese lek';

  @override
  String get currencyARS => 'Argentijnse peso';

  @override
  String get currencyAUD => 'Australische dollar';

  @override
  String get currencyBAM => 'Bosnische convertibele mark';

  @override
  String get currencyBGN => 'Bulgaarse lev';

  @override
  String get currencyBRL => 'Braziliaanse real';

  @override
  String get currencyCAD => 'Canadese dollar';

  @override
  String get currencyCHF => 'Zwitserse frank';

  @override
  String get currencyCLP => 'Chileense peso';

  @override
  String get currencyCNY => 'Chinese yuan';

  @override
  String get currencyCOP => 'Colombiaanse peso';

  @override
  String get currencyCRC => 'Costa Ricaanse colón';

  @override
  String get currencyCZK => 'Tsjechische kroon';

  @override
  String get currencyDKK => 'Deense kroon';

  @override
  String get currencyDOP => 'Dominicaanse peso';

  @override
  String get currencyEGP => 'Egyptisch pond';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Fijische dollar';

  @override
  String get currencyGBP => 'Britse pond';

  @override
  String get currencyGEL => 'Georgische lari';

  @override
  String get currencyHKD => 'Hongkongse dollar';

  @override
  String get currencyHUF => 'Hongaarse forint';

  @override
  String get currencyIDR => 'Indonesische roepia';

  @override
  String get currencyILS => 'Israëlische nieuwe sjekel';

  @override
  String get currencyINR => 'Indiase roepie';

  @override
  String get currencyISK => 'IJslandse kroon';

  @override
  String get currencyJOD => 'Jordaanse dinar';

  @override
  String get currencyJPY => 'Japanse yen';

  @override
  String get currencyKES => 'Keniaanse shilling';

  @override
  String get currencyKHR => 'Cambodjaanse riel';

  @override
  String get currencyKRW => 'Zuid-Koreaanse won';

  @override
  String get currencyLAK => 'Laotiaanse kip';

  @override
  String get currencyLKR => 'Sri Lankaanse roepie';

  @override
  String get currencyMAD => 'Marokkaanse dirham';

  @override
  String get currencyMUR => 'Mauritiaanse roepie';

  @override
  String get currencyMVR => 'Maldivische rufiyaa';

  @override
  String get currencyMXN => 'Mexicaanse peso';

  @override
  String get currencyMYR => 'Maleisische ringgit';

  @override
  String get currencyNOK => 'Noorse kroon';

  @override
  String get currencyNPR => 'Nepalese roepie';

  @override
  String get currencyNZD => 'Nieuw-Zeelandse dollar';

  @override
  String get currencyPEN => 'Peruaanse sol';

  @override
  String get currencyPHP => 'Filipijnse peso';

  @override
  String get currencyPLN => 'Poolse zloty';

  @override
  String get currencyQAR => 'Qatarese rial';

  @override
  String get currencyRON => 'Roemeense leu';

  @override
  String get currencyRSD => 'Servische dinar';

  @override
  String get currencySAR => 'Saoedi-Arabische riyal';

  @override
  String get currencySEK => 'Zweedse kroon';

  @override
  String get currencySGD => 'Singaporese dollar';

  @override
  String get currencyTHB => 'Thaise baht';

  @override
  String get currencyTND => 'Tunesische dinar';

  @override
  String get currencyTRY => 'Turkse lira';

  @override
  String get currencyTWD => 'Nieuwe Taiwanese dollar';

  @override
  String get currencyTZS => 'Tanzaniaanse shilling';

  @override
  String get currencyUSD => 'Amerikaanse dollar';

  @override
  String get currencyVND => 'Vietnamese dong';

  @override
  String get currencyXPF => 'CFP-frank';

  @override
  String get currencyZAR => 'Zuid-Afrikaanse rand';
}
