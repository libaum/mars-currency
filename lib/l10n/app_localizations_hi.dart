// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get settingsTitle => 'सेटिंग';

  @override
  String get settingsAppearance => 'थीम';

  @override
  String get themeDark => 'डार्क';

  @override
  String get themeLight => 'लाइट';

  @override
  String get settingsCurrencyNames => 'मुद्रा के नाम';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'पूरे';

  @override
  String get currencyNamesShort => 'संक्षिप्त';

  @override
  String get settingsCheatSheet => 'जेस्चर की सूची';

  @override
  String get settingsAbout => 'ऐप के बारे में';

  @override
  String get cheatSheetTitle => 'जेस्चर की सूची';

  @override
  String get cheatSectionGestures => 'जेस्चर';

  @override
  String get cheatSectionAdd => 'मुद्राएँ जोड़ें';

  @override
  String get cheatTap => 'टैप करें';

  @override
  String get cheatLongPress => 'दबाकर रखें';

  @override
  String get cheatSwipeRight => 'दाएं स्वाइप करें';

  @override
  String get cheatSwipeLeft => 'बाएं स्वाइप करें';

  @override
  String get cheatTapStatusBar => 'नीचे वाली लाइन टैप करें';

  @override
  String get cheatLongPressVoid => 'खाली जगह दबाकर रखें';

  @override
  String get cheatActivateRow => 'पंक्ति को संपादन के लिए चुनें';

  @override
  String get cheatMoveToTop => 'पंक्ति को सबसे ऊपर ले जाएं';

  @override
  String get cheatCopyAmount => 'राशि कॉपी करें';

  @override
  String get cheatRemoveCurrency => 'मुद्रा हटाएं';

  @override
  String get cheatOpenSettings => 'सेटिंग खोलें';

  @override
  String get cheatOpensSearch => 'मुद्रा खोजने का पेज खुलता है';

  @override
  String get addCurrency => '+ मुद्रा जोड़ें';

  @override
  String get searchHint => 'मुद्राएँ खोजें';

  @override
  String get statusJustNow => 'अभी अपडेट हुआ';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes मि. पहले अपडेट हुआ';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours घंटे पहले अपडेट हुआ';
  }

  @override
  String get statusCached => 'कैश की गई दरें इस्तेमाल हो रही हैं';

  @override
  String get aboutWhy =>
      'मैंने इसे इसलिए बनाया क्योंकि Google Play पर हर मुद्रा कन्वर्टर भद्दा, भारी-भरकम या दोनों था।';

  @override
  String get aboutIdea =>
      'हर मुद्रा इनपुट और आउटपुट, दोनों है।\nकिसी भी पंक्ति पर टैप करें, राशि टाइप करें और बाकी सब अपडेट हो जाएगा।';

  @override
  String aboutRatesAttribution(String source) {
    return 'विनिमय दरें: $source';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. एक ही विचार पर बने छोटे, शांत टूल्स का बढ़ता परिवार: हर टूल एक समस्या को अच्छी तरह सुलझाए और आपका ध्यान खींचने की कोशिश न करे। कोई विज्ञापन नहीं, कोई ट्रैकिंग नहीं, आपको बांधे रखने के लिए कुछ नहीं। एक व्यक्ति ने इन्हें इस यकीन के साथ बनाया है कि ये आपके काम आएँ, आपको चलाएँ नहीं।';

  @override
  String get aboutMoreApps => 'Mars के और ऐप्स';

  @override
  String get aboutRate => 'Mars Currency को रेट करें';

  @override
  String get currencyAED => 'संयुक्त अरब अमीरात दिरहम';

  @override
  String get currencyALL => 'अल्बानियाई लेक';

  @override
  String get currencyARS => 'अर्जेंटीनी पेसो';

  @override
  String get currencyAUD => 'ऑस्ट्रेलियाई डॉलर';

  @override
  String get currencyBAM => 'बोस्नियाई कन्वर्टिबल मार्क';

  @override
  String get currencyBGN => 'बुल्गारियाई लेव';

  @override
  String get currencyBRL => 'ब्राज़ीली रियल';

  @override
  String get currencyCAD => 'कनाडाई डॉलर';

  @override
  String get currencyCHF => 'स्विस फ़्रैंक';

  @override
  String get currencyCLP => 'चिली पेसो';

  @override
  String get currencyCNY => 'चीनी युआन';

  @override
  String get currencyCOP => 'कोलंबियाई पेसो';

  @override
  String get currencyCRC => 'कोस्टा रिकन कोलोन';

  @override
  String get currencyCZK => 'चेक कोरुना';

  @override
  String get currencyDKK => 'डेनिश क्रोन';

  @override
  String get currencyDOP => 'डोमिनिकन पेसो';

  @override
  String get currencyEGP => 'मिस्री पाउंड';

  @override
  String get currencyEUR => 'यूरो';

  @override
  String get currencyFJD => 'फ़िजी डॉलर';

  @override
  String get currencyGBP => 'ब्रिटिश पाउंड';

  @override
  String get currencyGEL => 'जॉर्जियाई लारी';

  @override
  String get currencyHKD => 'हांगकांग डॉलर';

  @override
  String get currencyHUF => 'हंगेरियाई फ़ोरिंट';

  @override
  String get currencyIDR => 'इंडोनेशियाई रुपिया';

  @override
  String get currencyILS => 'इज़राइली न्यू शेकेल';

  @override
  String get currencyINR => 'भारतीय रुपया';

  @override
  String get currencyISK => 'आइसलैंडिक क्रोना';

  @override
  String get currencyJOD => 'जॉर्डनियाई दीनार';

  @override
  String get currencyJPY => 'जापानी येन';

  @override
  String get currencyKES => 'केन्याई शिलिंग';

  @override
  String get currencyKHR => 'कंबोडियाई रियेल';

  @override
  String get currencyKRW => 'दक्षिण कोरियाई वॉन';

  @override
  String get currencyLAK => 'लाओ किप';

  @override
  String get currencyLKR => 'श्रीलंकाई रुपया';

  @override
  String get currencyMAD => 'मोरक्कन दिरहम';

  @override
  String get currencyMUR => 'मॉरीशियाई रुपया';

  @override
  String get currencyMVR => 'मालदीवी रूफ़िया';

  @override
  String get currencyMXN => 'मैक्सिकन पेसो';

  @override
  String get currencyMYR => 'मलेशियाई रिंगिट';

  @override
  String get currencyNOK => 'नॉर्वेजियाई क्रोन';

  @override
  String get currencyNPR => 'नेपाली रुपया';

  @override
  String get currencyNZD => 'न्यूज़ीलैंड डॉलर';

  @override
  String get currencyPEN => 'पेरूवियन सोल';

  @override
  String get currencyPHP => 'फ़िलिपीनी पेसो';

  @override
  String get currencyPLN => 'पोलिश ज़्लॉटी';

  @override
  String get currencyQAR => 'कतरी रियाल';

  @override
  String get currencyRON => 'रोमानियाई लेउ';

  @override
  String get currencyRSD => 'सर्बियाई दीनार';

  @override
  String get currencySAR => 'सऊदी रियाल';

  @override
  String get currencySEK => 'स्वीडिश क्रोना';

  @override
  String get currencySGD => 'सिंगापुर डॉलर';

  @override
  String get currencyTHB => 'थाई बाट';

  @override
  String get currencyTND => 'ट्यूनीशियाई दीनार';

  @override
  String get currencyTRY => 'तुर्की लीरा';

  @override
  String get currencyTWD => 'नया ताइवानी डॉलर';

  @override
  String get currencyTZS => 'तंज़ानियाई शिलिंग';

  @override
  String get currencyUSD => 'अमेरिकी डॉलर';

  @override
  String get currencyVND => 'वियतनामी डोंग';

  @override
  String get currencyXPF => 'सीएफ़पी फ़्रैंक';

  @override
  String get currencyZAR => 'दक्षिण अफ़्रीकी रैंड';
}
