import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_cs.dart';
import 'app_localizations_da.dart';
import 'app_localizations_de.dart';
import 'app_localizations_el.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_hu.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_nb.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ro.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_sv.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_uk.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('fi'),
    Locale('fr'),
    Locale('hi'),
    Locale('hu'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('ko'),
    Locale('nb'),
    Locale('nl'),
    Locale('pl'),
    Locale('pt'),
    Locale('ro'),
    Locale('ru'),
    Locale('sv'),
    Locale('th'),
    Locale('tr'),
    Locale('uk'),
    Locale('vi'),
    Locale('zh'),
    Locale.fromSubtags(languageCode: 'zh', scriptCode: 'Hant'),
  ];

  /// Large title of the settings page; also shown in the bottom status bar (with a '›' chevron) as the way into settings before rates were ever loaded. Max ~16 chars.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settingsTitle;

  /// Settings row; tapping switches between the dark and light theme. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get settingsAppearance;

  /// Value next to 'Appearance': the dark theme is on. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// Value next to 'Appearance': the light theme is on. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// Settings row: show currencies by code only (EUR) or with their full name (Euro). Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Currency names'**
  String get settingsCurrencyNames;

  /// Small gray example under 'Currency names'. {name} is the full name of the euro in your language. Keep 'EUR', the two spaces and the arrow.
  ///
  /// In en, this message translates to:
  /// **'EUR  →  {name}'**
  String currencyNamesExample(String name);

  /// Value next to 'Currency names': full names are shown. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Long'**
  String get currencyNamesLong;

  /// Value next to 'Currency names': only codes are shown. Max ~8 chars.
  ///
  /// In en, this message translates to:
  /// **'Short'**
  String get currencyNamesShort;

  /// Settings row that opens the list of all gestures. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Cheat sheet'**
  String get settingsCheatSheet;

  /// Settings row that opens the About page. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'About'**
  String get settingsAbout;

  /// Large title of the page listing every gesture; same words as the settings row 'Cheat sheet'. Max ~16 chars.
  ///
  /// In en, this message translates to:
  /// **'Cheat Sheet'**
  String get cheatSheetTitle;

  /// Small section header in the cheat sheet. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Gestures'**
  String get cheatSectionGestures;

  /// Small section header in the cheat sheet. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'Add currencies'**
  String get cheatSectionAdd;

  /// Cheat sheet, left column (gesture): tapping a currency row. Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Tap'**
  String get cheatTap;

  /// Cheat sheet, left column (gesture): long-pressing a currency row. Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Long-press'**
  String get cheatLongPress;

  /// Cheat sheet, left column (gesture): swiping a currency row to the right. Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Swipe right'**
  String get cheatSwipeRight;

  /// Cheat sheet, left column (gesture): swiping a currency row to the left. Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Swipe left'**
  String get cheatSwipeLeft;

  /// Cheat sheet, left column (gesture): tapping the small status line at the bottom ('Updated 5m ago ›'). Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Tap status bar'**
  String get cheatTapStatusBar;

  /// Cheat sheet, left column (gesture): long-pressing the empty space below the list. Left column is 140 px wide: max ~18 chars, may wrap.
  ///
  /// In en, this message translates to:
  /// **'Long-press void'**
  String get cheatLongPressVoid;

  /// Cheat sheet, right column (what happens): the row becomes the one you type into. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Activate row for editing'**
  String get cheatActivateRow;

  /// Cheat sheet, right column (what happens): the currency moves to the top of the list. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Move row to top'**
  String get cheatMoveToTop;

  /// Cheat sheet, right column (what happens): the row's amount is copied to the clipboard. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Copy amount'**
  String get cheatCopyAmount;

  /// Cheat sheet, right column (what happens): the currency is removed from the list. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Remove currency'**
  String get cheatRemoveCurrency;

  /// Cheat sheet, right column (what happens): opens the settings page. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get cheatOpenSettings;

  /// Cheat sheet, right column (what happens): opens the page where you search and add a currency. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Opens currency search'**
  String get cheatOpensSearch;

  /// Text button at the end of the currency list; also the left column of the cheat sheet. Keep the leading '+ '. Max ~22 chars.
  ///
  /// In en, this message translates to:
  /// **'+ Add currency'**
  String get addCurrency;

  /// Gray placeholder in the search field of the add-currency page (search by code or name). Max ~26 chars.
  ///
  /// In en, this message translates to:
  /// **'Search currencies'**
  String get searchHint;

  /// Small status line at the bottom: exchange rates were refreshed less than 5 minutes ago. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Updated just now'**
  String get statusJustNow;

  /// Small status line at the bottom: rates refreshed {minutes} minutes ago (5–59). Use your language's short form for minutes. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Updated {minutes}m ago'**
  String statusMinutesAgo(int minutes);

  /// Small status line at the bottom: rates refreshed {hours} hours ago (1–23). Use your language's short form for hours. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Updated {hours}h ago'**
  String statusHoursAgo(int hours);

  /// Small status line at the bottom: no fresh rates for over a day (offline), the app uses the last saved rates. Max ~28 chars.
  ///
  /// In en, this message translates to:
  /// **'Using cached rates'**
  String get statusCached;

  /// About page: the developer's personal reason, first person, dry and honest. 'the store' = Google Play.
  ///
  /// In en, this message translates to:
  /// **'I built this because every currency converter on the store was ugly, bloated, or both.'**
  String get aboutWhy;

  /// About page: the single idea of the app. Keep the line break (\n) between the two sentences.
  ///
  /// In en, this message translates to:
  /// **'Every currency is both input and output.\nTap any row, type, and everything else updates.'**
  String get aboutIdea;

  /// Small credit line. {source} becomes the link 'exchangerate-api.com'. Keep the placeholder.
  ///
  /// In en, this message translates to:
  /// **'Exchange rates by {source}.'**
  String aboutRatesAttribution(String source);

  /// About page, the shared paragraph about the Mars app family. 'Mars — Minimalist And Really Simple' explains the brand acronym: keep that part in English exactly. Translate the rest. 'work for you, not on you' is a deliberate contrast: apps that serve you vs. apps that manipulate you.
  ///
  /// In en, this message translates to:
  /// **'Mars — Minimalist And Really Simple. A growing family of small, calm tools built around one idea: solve one problem well, and never fight for your attention. No ads, no tracking, nothing built to keep you hooked. Made by one person, out of conviction — tools that work for you, not on you.'**
  String get aboutMars;

  /// About page link: opens the developer's page on Google Play. Max ~26 chars.
  ///
  /// In en, this message translates to:
  /// **'More Mars apps'**
  String get aboutMoreApps;

  /// About page link: opens the Google Play page to leave a rating. 'Mars Currency' is the app name, keep it. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Rate Mars Currency'**
  String get aboutRate;

  /// Full name of the currency with ISO code AED, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'UAE Dirham'**
  String get currencyAED;

  /// Full name of the currency with ISO code ALL, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Albanian Lek'**
  String get currencyALL;

  /// Full name of the currency with ISO code ARS, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Argentine Peso'**
  String get currencyARS;

  /// Full name of the currency with ISO code AUD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Australian Dollar'**
  String get currencyAUD;

  /// Full name of the currency with ISO code BAM, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Bosnian Convertible Mark'**
  String get currencyBAM;

  /// Full name of the currency with ISO code BGN, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Bulgarian Lev'**
  String get currencyBGN;

  /// Full name of the currency with ISO code BRL, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Brazilian Real'**
  String get currencyBRL;

  /// Full name of the currency with ISO code CAD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Canadian Dollar'**
  String get currencyCAD;

  /// Full name of the currency with ISO code CHF, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Swiss Franc'**
  String get currencyCHF;

  /// Full name of the currency with ISO code CLP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Chilean Peso'**
  String get currencyCLP;

  /// Full name of the currency with ISO code CNY, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Chinese Yuan'**
  String get currencyCNY;

  /// Full name of the currency with ISO code COP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Colombian Peso'**
  String get currencyCOP;

  /// Full name of the currency with ISO code CRC, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Costa Rican Colón'**
  String get currencyCRC;

  /// Full name of the currency with ISO code CZK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Czech Koruna'**
  String get currencyCZK;

  /// Full name of the currency with ISO code DKK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Danish Krone'**
  String get currencyDKK;

  /// Full name of the currency with ISO code DOP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Dominican Peso'**
  String get currencyDOP;

  /// Full name of the currency with ISO code EGP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Egyptian Pound'**
  String get currencyEGP;

  /// Full name of the currency with ISO code EUR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Euro'**
  String get currencyEUR;

  /// Full name of the currency with ISO code FJD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Fijian Dollar'**
  String get currencyFJD;

  /// Full name of the currency with ISO code GBP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'British Pound'**
  String get currencyGBP;

  /// Full name of the currency with ISO code GEL, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Georgian Lari'**
  String get currencyGEL;

  /// Full name of the currency with ISO code HKD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Hong Kong Dollar'**
  String get currencyHKD;

  /// Full name of the currency with ISO code HUF, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Hungarian Forint'**
  String get currencyHUF;

  /// Full name of the currency with ISO code IDR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Indonesian Rupiah'**
  String get currencyIDR;

  /// Full name of the currency with ISO code ILS, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Israeli Shekel'**
  String get currencyILS;

  /// Full name of the currency with ISO code INR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Indian Rupee'**
  String get currencyINR;

  /// Full name of the currency with ISO code ISK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Icelandic Króna'**
  String get currencyISK;

  /// Full name of the currency with ISO code JOD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Jordanian Dinar'**
  String get currencyJOD;

  /// Full name of the currency with ISO code JPY, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Japanese Yen'**
  String get currencyJPY;

  /// Full name of the currency with ISO code KES, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Kenyan Shilling'**
  String get currencyKES;

  /// Full name of the currency with ISO code KHR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Cambodian Riel'**
  String get currencyKHR;

  /// Full name of the currency with ISO code KRW, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'South Korean Won'**
  String get currencyKRW;

  /// Full name of the currency with ISO code LAK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Lao Kip'**
  String get currencyLAK;

  /// Full name of the currency with ISO code LKR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Sri Lankan Rupee'**
  String get currencyLKR;

  /// Full name of the currency with ISO code MAD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Moroccan Dirham'**
  String get currencyMAD;

  /// Full name of the currency with ISO code MUR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Mauritian Rupee'**
  String get currencyMUR;

  /// Full name of the currency with ISO code MVR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Maldivian Rufiyaa'**
  String get currencyMVR;

  /// Full name of the currency with ISO code MXN, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Mexican Peso'**
  String get currencyMXN;

  /// Full name of the currency with ISO code MYR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Malaysian Ringgit'**
  String get currencyMYR;

  /// Full name of the currency with ISO code NOK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Norwegian Krone'**
  String get currencyNOK;

  /// Full name of the currency with ISO code NPR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Nepalese Rupee'**
  String get currencyNPR;

  /// Full name of the currency with ISO code NZD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'New Zealand Dollar'**
  String get currencyNZD;

  /// Full name of the currency with ISO code PEN, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Peruvian Sol'**
  String get currencyPEN;

  /// Full name of the currency with ISO code PHP, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Philippine Peso'**
  String get currencyPHP;

  /// Full name of the currency with ISO code PLN, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Polish Złoty'**
  String get currencyPLN;

  /// Full name of the currency with ISO code QAR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Qatari Riyal'**
  String get currencyQAR;

  /// Full name of the currency with ISO code RON, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Romanian Leu'**
  String get currencyRON;

  /// Full name of the currency with ISO code RSD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Serbian Dinar'**
  String get currencyRSD;

  /// Full name of the currency with ISO code SAR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Saudi Riyal'**
  String get currencySAR;

  /// Full name of the currency with ISO code SEK, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Swedish Krona'**
  String get currencySEK;

  /// Full name of the currency with ISO code SGD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Singapore Dollar'**
  String get currencySGD;

  /// Full name of the currency with ISO code THB, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Thai Baht'**
  String get currencyTHB;

  /// Full name of the currency with ISO code TND, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Tunisian Dinar'**
  String get currencyTND;

  /// Full name of the currency with ISO code TRY, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Turkish Lira'**
  String get currencyTRY;

  /// Full name of the currency with ISO code TWD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'New Taiwan Dollar'**
  String get currencyTWD;

  /// Full name of the currency with ISO code TZS, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Tanzanian Shilling'**
  String get currencyTZS;

  /// Full name of the currency with ISO code USD, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'United States Dollar'**
  String get currencyUSD;

  /// Full name of the currency with ISO code VND, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'Vietnamese Dong'**
  String get currencyVND;

  /// Full name of the currency with ISO code XPF, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'CFP Franc'**
  String get currencyXPF;

  /// Full name of the currency with ISO code ZAR, shown under/next to the code. Use the standard name used by banks and exchange offices in your language (as in Unicode CLDR), not a literal translation. Max ~30 chars.
  ///
  /// In en, this message translates to:
  /// **'South African Rand'**
  String get currencyZAR;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'cs',
    'da',
    'de',
    'el',
    'en',
    'es',
    'fi',
    'fr',
    'hi',
    'hu',
    'id',
    'it',
    'ja',
    'ko',
    'nb',
    'nl',
    'pl',
    'pt',
    'ro',
    'ru',
    'sv',
    'th',
    'tr',
    'uk',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when language+script codes are specified.
  switch (locale.languageCode) {
    case 'zh':
      {
        switch (locale.scriptCode) {
          case 'Hant':
            return AppLocalizationsZhHant();
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'cs':
      return AppLocalizationsCs();
    case 'da':
      return AppLocalizationsDa();
    case 'de':
      return AppLocalizationsDe();
    case 'el':
      return AppLocalizationsEl();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fi':
      return AppLocalizationsFi();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'hu':
      return AppLocalizationsHu();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'ko':
      return AppLocalizationsKo();
    case 'nb':
      return AppLocalizationsNb();
    case 'nl':
      return AppLocalizationsNl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pt':
      return AppLocalizationsPt();
    case 'ro':
      return AppLocalizationsRo();
    case 'ru':
      return AppLocalizationsRu();
    case 'sv':
      return AppLocalizationsSv();
    case 'th':
      return AppLocalizationsTh();
    case 'tr':
      return AppLocalizationsTr();
    case 'uk':
      return AppLocalizationsUk();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
