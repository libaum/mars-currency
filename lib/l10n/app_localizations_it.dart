// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get settingsTitle => 'Impostazioni';

  @override
  String get settingsAppearance => 'Aspetto';

  @override
  String get themeDark => 'Scuro';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get settingsCurrencyNames => 'Nomi delle valute';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Estesi';

  @override
  String get currencyNamesShort => 'Brevi';

  @override
  String get settingsCheatSheet => 'Guida ai gesti';

  @override
  String get settingsAbout => 'Informazioni';

  @override
  String get cheatSheetTitle => 'Guida ai gesti';

  @override
  String get cheatSectionGestures => 'Gesti';

  @override
  String get cheatSectionAdd => 'Aggiungi valute';

  @override
  String get cheatTap => 'Tocca';

  @override
  String get cheatLongPress => 'Tieni premuto';

  @override
  String get cheatSwipeRight => 'Scorri a destra';

  @override
  String get cheatSwipeLeft => 'Scorri a sinistra';

  @override
  String get cheatTapStatusBar => 'Tocca la riga in basso';

  @override
  String get cheatLongPressVoid => 'Premi a lungo';

  @override
  String get cheatActivateRow => 'Attiva la riga per scrivere';

  @override
  String get cheatMoveToTop => 'Sposta la riga in cima';

  @override
  String get cheatCopyAmount => 'Copia l’importo';

  @override
  String get cheatRemoveCurrency => 'Rimuovi la valuta';

  @override
  String get cheatOpenSettings => 'Apri le Impostazioni';

  @override
  String get cheatOpensSearch => 'Apri la ricerca valute';

  @override
  String get addCurrency => '+ Aggiungi valuta';

  @override
  String get searchHint => 'Cerca valute';

  @override
  String get statusJustNow => 'Aggiornato ora';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Aggiornato $minutes min fa';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Aggiornato $hours h fa';
  }

  @override
  String get statusCached => 'Tassi in cache';

  @override
  String get aboutWhy =>
      'Ho creato questa app perché su Google Play tutti i convertitori di valuta erano brutti, pieni di funzioni inutili o entrambe le cose.';

  @override
  String get aboutIdea =>
      'Ogni valuta è sia input che output.\nTocca una riga, inserisci un importo e tutte le altre si aggiornano.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Tassi di cambio forniti da $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Una famiglia in crescita di piccoli strumenti essenziali, basati su un\'unica idea: risolvere bene un problema, senza mai cercare di attirare la tua attenzione. Niente pubblicità, niente tracciamento, niente progettato per tenerti incollato. Creati da una sola persona, per convinzione: strumenti al tuo servizio, non per manipolarti.';

  @override
  String get aboutMoreApps => 'Altre app Mars';

  @override
  String get aboutRate => 'Valuta Mars Currency';

  @override
  String get currencyAED => 'Dirham degli Emirati';

  @override
  String get currencyALL => 'Lek albanese';

  @override
  String get currencyARS => 'Peso argentino';

  @override
  String get currencyAUD => 'Dollaro australiano';

  @override
  String get currencyBAM => 'Marco convertibile bosniaco';

  @override
  String get currencyBGN => 'Lev bulgaro';

  @override
  String get currencyBRL => 'Real brasiliano';

  @override
  String get currencyCAD => 'Dollaro canadese';

  @override
  String get currencyCHF => 'Franco svizzero';

  @override
  String get currencyCLP => 'Peso cileno';

  @override
  String get currencyCNY => 'Yuan cinese';

  @override
  String get currencyCOP => 'Peso colombiano';

  @override
  String get currencyCRC => 'Colón costaricano';

  @override
  String get currencyCZK => 'Corona ceca';

  @override
  String get currencyDKK => 'Corona danese';

  @override
  String get currencyDOP => 'Peso dominicano';

  @override
  String get currencyEGP => 'Sterlina egiziana';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Dollaro figiano';

  @override
  String get currencyGBP => 'Sterlina britannica';

  @override
  String get currencyGEL => 'Lari georgiano';

  @override
  String get currencyHKD => 'Dollaro di Hong Kong';

  @override
  String get currencyHUF => 'Fiorino ungherese';

  @override
  String get currencyIDR => 'Rupia indonesiana';

  @override
  String get currencyILS => 'Nuovo shekel israeliano';

  @override
  String get currencyINR => 'Rupia indiana';

  @override
  String get currencyISK => 'Corona islandese';

  @override
  String get currencyJOD => 'Dinaro giordano';

  @override
  String get currencyJPY => 'Yen giapponese';

  @override
  String get currencyKES => 'Scellino keniota';

  @override
  String get currencyKHR => 'Riel cambogiano';

  @override
  String get currencyKRW => 'Won sudcoreano';

  @override
  String get currencyLAK => 'Kip laotiano';

  @override
  String get currencyLKR => 'Rupia singalese';

  @override
  String get currencyMAD => 'Dirham marocchino';

  @override
  String get currencyMUR => 'Rupia mauriziana';

  @override
  String get currencyMVR => 'Rufiyaa maldiviana';

  @override
  String get currencyMXN => 'Peso messicano';

  @override
  String get currencyMYR => 'Ringgit malese';

  @override
  String get currencyNOK => 'Corona norvegese';

  @override
  String get currencyNPR => 'Rupia nepalese';

  @override
  String get currencyNZD => 'Dollaro neozelandese';

  @override
  String get currencyPEN => 'Sol peruviano';

  @override
  String get currencyPHP => 'Peso filippino';

  @override
  String get currencyPLN => 'Złoty polacco';

  @override
  String get currencyQAR => 'Riyal qatariota';

  @override
  String get currencyRON => 'Leu rumeno';

  @override
  String get currencyRSD => 'Dinaro serbo';

  @override
  String get currencySAR => 'Riyal saudita';

  @override
  String get currencySEK => 'Corona svedese';

  @override
  String get currencySGD => 'Dollaro di Singapore';

  @override
  String get currencyTHB => 'Baht thailandese';

  @override
  String get currencyTND => 'Dinaro tunisino';

  @override
  String get currencyTRY => 'Lira turca';

  @override
  String get currencyTWD => 'Nuovo dollaro taiwanese';

  @override
  String get currencyTZS => 'Scellino tanzaniano';

  @override
  String get currencyUSD => 'Dollaro statunitense';

  @override
  String get currencyVND => 'Dong vietnamita';

  @override
  String get currencyXPF => 'Franco CFP';

  @override
  String get currencyZAR => 'Rand sudafricano';
}
