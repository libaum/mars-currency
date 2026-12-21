// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get settingsAppearance => 'Thème';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeLight => 'Clair';

  @override
  String get settingsCurrencyNames => 'Noms des devises';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Complets';

  @override
  String get currencyNamesShort => 'Abrégés';

  @override
  String get settingsCheatSheet => 'Liste des gestes';

  @override
  String get settingsAbout => 'À propos';

  @override
  String get cheatSheetTitle => 'Liste des gestes';

  @override
  String get cheatSectionGestures => 'Gestes';

  @override
  String get cheatSectionAdd => 'Ajouter des devises';

  @override
  String get cheatTap => 'Appui';

  @override
  String get cheatLongPress => 'Appui long';

  @override
  String get cheatSwipeRight => 'Balayage à droite';

  @override
  String get cheatSwipeLeft => 'Balayage à gauche';

  @override
  String get cheatTapStatusBar => 'Appuyer sur la ligne';

  @override
  String get cheatLongPressVoid => 'Appui long à vide';

  @override
  String get cheatActivateRow => 'Activer la ligne pour saisir';

  @override
  String get cheatMoveToTop => 'Placer la ligne en haut';

  @override
  String get cheatCopyAmount => 'Copier le montant';

  @override
  String get cheatRemoveCurrency => 'Supprimer la devise';

  @override
  String get cheatOpenSettings => 'Ouvrir les paramètres';

  @override
  String get cheatOpensSearch => 'Ouvrir la recherche de devises';

  @override
  String get addCurrency => '+ Ajouter une devise';

  @override
  String get searchHint => 'Rechercher une devise';

  @override
  String get statusJustNow => 'Mis à jour à l’instant';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Mis à jour il y a $minutes min';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Mis à jour il y a $hours h';
  }

  @override
  String get statusCached => 'Taux de change en cache';

  @override
  String get aboutWhy =>
      'J’ai créé cette appli parce que tous les convertisseurs de devises sur Google Play étaient moches, surchargés, ou les deux.';

  @override
  String get aboutIdea =>
      'Chaque devise peut servir à la fois de devise de départ et d’arrivée.\nAppuyez sur une ligne, saisissez un montant, et toutes les autres se mettent à jour.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Taux de change fournis par $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Une famille qui s’agrandit de petits outils sobres, conçus autour d’une idée : résoudre un problème, et ne jamais accaparer votre attention. Pas de publicité, pas de suivi, rien pour vous rendre accro. Créés par une seule personne, par conviction : des outils qui vous servent, sans chercher à vous manipuler.';

  @override
  String get aboutMoreApps => 'Autres applications Mars';

  @override
  String get aboutRate => 'Noter Mars Currency';

  @override
  String get currencyAED => 'Dirham des Émirats arabes unis';

  @override
  String get currencyALL => 'Lek albanais';

  @override
  String get currencyARS => 'Peso argentin';

  @override
  String get currencyAUD => 'Dollar australien';

  @override
  String get currencyBAM => 'Mark convertible bosniaque';

  @override
  String get currencyBGN => 'Lev bulgare';

  @override
  String get currencyBRL => 'Real brésilien';

  @override
  String get currencyCAD => 'Dollar canadien';

  @override
  String get currencyCHF => 'Franc suisse';

  @override
  String get currencyCLP => 'Peso chilien';

  @override
  String get currencyCNY => 'Yuan renminbi chinois';

  @override
  String get currencyCOP => 'Peso colombien';

  @override
  String get currencyCRC => 'Colón costaricien';

  @override
  String get currencyCZK => 'Couronne tchèque';

  @override
  String get currencyDKK => 'Couronne danoise';

  @override
  String get currencyDOP => 'Peso dominicain';

  @override
  String get currencyEGP => 'Livre égyptienne';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Dollar fidjien';

  @override
  String get currencyGBP => 'Livre sterling';

  @override
  String get currencyGEL => 'Lari géorgien';

  @override
  String get currencyHKD => 'Dollar de Hong Kong';

  @override
  String get currencyHUF => 'Forint hongrois';

  @override
  String get currencyIDR => 'Roupie indonésienne';

  @override
  String get currencyILS => 'Nouveau shekel israélien';

  @override
  String get currencyINR => 'Roupie indienne';

  @override
  String get currencyISK => 'Couronne islandaise';

  @override
  String get currencyJOD => 'Dinar jordanien';

  @override
  String get currencyJPY => 'Yen japonais';

  @override
  String get currencyKES => 'Shilling kényan';

  @override
  String get currencyKHR => 'Riel cambodgien';

  @override
  String get currencyKRW => 'Won sud-coréen';

  @override
  String get currencyLAK => 'Kip laotien';

  @override
  String get currencyLKR => 'Roupie sri-lankaise';

  @override
  String get currencyMAD => 'Dirham marocain';

  @override
  String get currencyMUR => 'Roupie mauricienne';

  @override
  String get currencyMVR => 'Rufiyaa maldivienne';

  @override
  String get currencyMXN => 'Peso mexicain';

  @override
  String get currencyMYR => 'Ringgit malaisien';

  @override
  String get currencyNOK => 'Couronne norvégienne';

  @override
  String get currencyNPR => 'Roupie népalaise';

  @override
  String get currencyNZD => 'Dollar néo-zélandais';

  @override
  String get currencyPEN => 'Sol péruvien';

  @override
  String get currencyPHP => 'Peso philippin';

  @override
  String get currencyPLN => 'Złoty polonais';

  @override
  String get currencyQAR => 'Riyal qatari';

  @override
  String get currencyRON => 'Leu roumain';

  @override
  String get currencyRSD => 'Dinar serbe';

  @override
  String get currencySAR => 'Riyal saoudien';

  @override
  String get currencySEK => 'Couronne suédoise';

  @override
  String get currencySGD => 'Dollar de Singapour';

  @override
  String get currencyTHB => 'Baht thaïlandais';

  @override
  String get currencyTND => 'Dinar tunisien';

  @override
  String get currencyTRY => 'Livre turque';

  @override
  String get currencyTWD => 'Nouveau dollar taïwanais';

  @override
  String get currencyTZS => 'Shilling tanzanien';

  @override
  String get currencyUSD => 'Dollar des États-Unis';

  @override
  String get currencyVND => 'Dong vietnamien';

  @override
  String get currencyXPF => 'Franc CFP';

  @override
  String get currencyZAR => 'Rand sud-africain';
}
