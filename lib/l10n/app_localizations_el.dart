// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get settingsTitle => 'Ρυθμίσεις';

  @override
  String get settingsAppearance => 'Θέμα';

  @override
  String get themeDark => 'Σκούρο';

  @override
  String get themeLight => 'Ανοιχτό';

  @override
  String get settingsCurrencyNames => 'Ονομασίες νομισμάτων';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Πλήρεις';

  @override
  String get currencyNamesShort => 'Σύντομες';

  @override
  String get settingsCheatSheet => 'Χειρονομίες';

  @override
  String get settingsAbout => 'Σχετικά';

  @override
  String get cheatSheetTitle => 'Χειρονομίες';

  @override
  String get cheatSectionGestures => 'Χειρονομίες';

  @override
  String get cheatSectionAdd => 'Προσθήκη νομισμάτων';

  @override
  String get cheatTap => 'Πάτημα';

  @override
  String get cheatLongPress => 'Παρατεταμένο πάτημα';

  @override
  String get cheatSwipeRight => 'Σύρετε δεξιά';

  @override
  String get cheatSwipeLeft => 'Σύρετε αριστερά';

  @override
  String get cheatTapStatusBar => 'Πάτημα στη γραμμή';

  @override
  String get cheatLongPressVoid => 'Παρατεταμένο πάτημα στο κενό';

  @override
  String get cheatActivateRow => 'Πληκτρολόγηση στη γραμμή';

  @override
  String get cheatMoveToTop => 'Μετακίνηση γραμμής στην κορυφή';

  @override
  String get cheatCopyAmount => 'Αντιγραφή ποσού';

  @override
  String get cheatRemoveCurrency => 'Αφαίρεση νομίσματος';

  @override
  String get cheatOpenSettings => 'Άνοιγμα ρυθμίσεων';

  @override
  String get cheatOpensSearch => 'Άνοιγμα αναζήτησης νομισμάτων';

  @override
  String get addCurrency => '+ Προσθήκη νομίσματος';

  @override
  String get searchHint => 'Αναζήτηση νομισμάτων';

  @override
  String get statusJustNow => 'Ενημερώθηκε μόλις τώρα';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Ενημ. πριν από $minutes λ.';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Ενημ. πριν από $hours ώ.';
  }

  @override
  String get statusCached => 'Χρήση αποθηκευμένων ισοτιμιών';

  @override
  String get aboutWhy =>
      'Το έφτιαξα επειδή κάθε εφαρμογή μετατροπής νομισμάτων στο Google Play ήταν άσχημη, φορτωμένη ή και τα δύο.';

  @override
  String get aboutIdea =>
      'Κάθε νόμισμα λειτουργεί και ως είσοδος και ως έξοδος.\nΠατήστε σε οποιαδήποτε γραμμή, πληκτρολογήστε και όλα τα υπόλοιπα ενημερώνονται.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Ισοτιμίες από το $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Μια οικογένεια μικρών, ήρεμων εργαλείων που μεγαλώνει, με μία ιδέα στο επίκεντρο: να λύνουν ένα πρόβλημα καλά, χωρίς να διεκδικούν την προσοχή σας. Χωρίς διαφημίσεις, χωρίς παρακολούθηση, χωρίς τίποτα σχεδιασμένο για να σας κρατά προσκολλημένους. Δημιουργήθηκαν από ένα άτομο, από πεποίθηση — εργαλεία που δουλεύουν για εσάς, όχι εναντίον σας.';

  @override
  String get aboutMoreApps => 'Περισσότερες εφαρμογές Mars';

  @override
  String get aboutRate => 'Βαθμολογήστε το Mars Currency';

  @override
  String get currencyAED => 'Ντιρχάμ ΗΑΕ';

  @override
  String get currencyALL => 'Αλβανικό λεκ';

  @override
  String get currencyARS => 'Πέσο Αργεντινής';

  @override
  String get currencyAUD => 'Δολάριο Αυστραλίας';

  @override
  String get currencyBAM => 'Μετατρέψιμο μάρκο Βοσνίας';

  @override
  String get currencyBGN => 'Βουλγαρικό λεβ';

  @override
  String get currencyBRL => 'Ρεάλ Βραζιλίας';

  @override
  String get currencyCAD => 'Δολάριο Καναδά';

  @override
  String get currencyCHF => 'Ελβετικό φράγκο';

  @override
  String get currencyCLP => 'Πέσο Χιλής';

  @override
  String get currencyCNY => 'Γιουάν Κίνας';

  @override
  String get currencyCOP => 'Πέσο Κολομβίας';

  @override
  String get currencyCRC => 'Κολόν Κόστα Ρίκα';

  @override
  String get currencyCZK => 'Κορόνα Τσεχίας';

  @override
  String get currencyDKK => 'Κορόνα Δανίας';

  @override
  String get currencyDOP => 'Πέσο Δομινικανής Δημοκρατίας';

  @override
  String get currencyEGP => 'Αιγυπτιακή λίρα';

  @override
  String get currencyEUR => 'Ευρώ';

  @override
  String get currencyFJD => 'Δολάριο Φίτζι';

  @override
  String get currencyGBP => 'Λίρα στερλίνα';

  @override
  String get currencyGEL => 'Λάρι Γεωργίας';

  @override
  String get currencyHKD => 'Δολάριο Χονγκ Κονγκ';

  @override
  String get currencyHUF => 'Ουγγρικό φιορίνι';

  @override
  String get currencyIDR => 'Ρουπία Ινδονησίας';

  @override
  String get currencyILS => 'Νέο ισραηλινό σέκελ';

  @override
  String get currencyINR => 'Ρουπία Ινδίας';

  @override
  String get currencyISK => 'Κορόνα Ισλανδίας';

  @override
  String get currencyJOD => 'Δηνάριο Ιορδανίας';

  @override
  String get currencyJPY => 'Γιεν Ιαπωνίας';

  @override
  String get currencyKES => 'Σελίνι Κένυας';

  @override
  String get currencyKHR => 'Ριέλ Καμπότζης';

  @override
  String get currencyKRW => 'Γουόν Νότιας Κορέας';

  @override
  String get currencyLAK => 'Κιπ Λάος';

  @override
  String get currencyLKR => 'Ρουπία Σρι Λάνκα';

  @override
  String get currencyMAD => 'Μαροκινό ντιρχάμ';

  @override
  String get currencyMUR => 'Ρουπία Μαυρικίου';

  @override
  String get currencyMVR => 'Ρουφίγια Μαλδίβων';

  @override
  String get currencyMXN => 'Πέσο Μεξικού';

  @override
  String get currencyMYR => 'Ρινγκίτ Μαλαισίας';

  @override
  String get currencyNOK => 'Κορόνα Νορβηγίας';

  @override
  String get currencyNPR => 'Ρουπία Νεπάλ';

  @override
  String get currencyNZD => 'Δολάριο Νέας Ζηλανδίας';

  @override
  String get currencyPEN => 'Σολ Περού';

  @override
  String get currencyPHP => 'Πέσο Φιλιππίνων';

  @override
  String get currencyPLN => 'Ζλότι Πολωνίας';

  @override
  String get currencyQAR => 'Ριάλ Κατάρ';

  @override
  String get currencyRON => 'Ρουμανικό λέου';

  @override
  String get currencyRSD => 'Δηνάριο Σερβίας';

  @override
  String get currencySAR => 'Ριάλ Σαουδικής Αραβίας';

  @override
  String get currencySEK => 'Κορόνα Σουηδίας';

  @override
  String get currencySGD => 'Δολάριο Σιγκαπούρης';

  @override
  String get currencyTHB => 'Μπατ Ταϊλάνδης';

  @override
  String get currencyTND => 'Δηνάριο Τυνησίας';

  @override
  String get currencyTRY => 'Τουρκική λίρα';

  @override
  String get currencyTWD => 'Νέο δολάριο Ταϊβάν';

  @override
  String get currencyTZS => 'Σελίνι Τανζανίας';

  @override
  String get currencyUSD => 'Δολάριο ΗΠΑ';

  @override
  String get currencyVND => 'Ντονγκ Βιετνάμ';

  @override
  String get currencyXPF => 'Φράγκο CFP';

  @override
  String get currencyZAR => 'Ραντ Νότιας Αφρικής';
}
