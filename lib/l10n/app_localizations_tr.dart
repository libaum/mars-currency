// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get settingsAppearance => 'Görünüm';

  @override
  String get themeDark => 'Koyu';

  @override
  String get themeLight => 'Açık';

  @override
  String get settingsCurrencyNames => 'Para birimi adları';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Uzun';

  @override
  String get currencyNamesShort => 'Kısa';

  @override
  String get settingsCheatSheet => 'Hareketler';

  @override
  String get settingsAbout => 'Hakkında';

  @override
  String get cheatSheetTitle => 'Hareketler';

  @override
  String get cheatSectionGestures => 'Hareketler';

  @override
  String get cheatSectionAdd => 'Para birimi ekleme';

  @override
  String get cheatTap => 'Dokunma';

  @override
  String get cheatLongPress => 'Basılı tutma';

  @override
  String get cheatSwipeRight => 'Sağa kaydırma';

  @override
  String get cheatSwipeLeft => 'Sola kaydırma';

  @override
  String get cheatTapStatusBar => 'Alt satıra dokunun';

  @override
  String get cheatLongPressVoid => 'Boş alanda tutma';

  @override
  String get cheatActivateRow => 'Satırı tutar girişi için açar';

  @override
  String get cheatMoveToTop => 'Satırı en üste taşır';

  @override
  String get cheatCopyAmount => 'Tutarı kopyalar';

  @override
  String get cheatRemoveCurrency => 'Para birimini kaldırır';

  @override
  String get cheatOpenSettings => 'Ayarlar\'ı açar';

  @override
  String get cheatOpensSearch => 'Para birimi aramasını açar';

  @override
  String get addCurrency => '+ Para birimi ekle';

  @override
  String get searchHint => 'Para birimi ara';

  @override
  String get statusJustNow => 'Az önce güncellendi';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes dk önce güncellendi';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours sa önce güncellendi';
  }

  @override
  String get statusCached => 'Önbellekteki kurlar kullanılıyor';

  @override
  String get aboutWhy =>
      'Google Play\'deki para birimi dönüştürücülerin hepsi ya çirkindi ya gereksiz yere şişirilmişti ya da ikisi birden. Bu uygulamayı bu yüzden yaptım.';

  @override
  String get aboutIdea =>
      'Her para birimi hem giriş hem çıkış olarak kullanılır.\nBir satıra dokunun, tutarı yazın; diğer tüm satırlar güncellenir.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Döviz kurları: $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Tek bir fikre dayanan, sade ve sakin küçük araçlardan oluşan büyüyen bir aile: tek bir sorunu iyi çözmek ve dikkatinizi hiç dağıtmamak. Reklam yok, takip yok, sizi kendine bağlayacak hiçbir şey yok. Tek kişinin inancıyla geliştirdiği araçlar: sizin için çalışan, sizi manipüle etmeyen araçlar.';

  @override
  String get aboutMoreApps => 'Diğer Mars uygulamaları';

  @override
  String get aboutRate => 'Mars Currency\'ye puan ver';

  @override
  String get currencyAED => 'BAE dirhemi';

  @override
  String get currencyALL => 'Arnavut leki';

  @override
  String get currencyARS => 'Arjantin pesosu';

  @override
  String get currencyAUD => 'Avustralya doları';

  @override
  String get currencyBAM => 'Bosna-Hersek konvertibl markı';

  @override
  String get currencyBGN => 'Bulgar levası';

  @override
  String get currencyBRL => 'Brezilya reali';

  @override
  String get currencyCAD => 'Kanada doları';

  @override
  String get currencyCHF => 'İsviçre frangı';

  @override
  String get currencyCLP => 'Şili pesosu';

  @override
  String get currencyCNY => 'Çin yuanı';

  @override
  String get currencyCOP => 'Kolombiya pesosu';

  @override
  String get currencyCRC => 'Kosta Rika kolonu';

  @override
  String get currencyCZK => 'Çek korunası';

  @override
  String get currencyDKK => 'Danimarka kronu';

  @override
  String get currencyDOP => 'Dominik pesosu';

  @override
  String get currencyEGP => 'Mısır lirası';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Fiji doları';

  @override
  String get currencyGBP => 'İngiliz sterlini';

  @override
  String get currencyGEL => 'Gürcistan larisi';

  @override
  String get currencyHKD => 'Hong Kong doları';

  @override
  String get currencyHUF => 'Macar forinti';

  @override
  String get currencyIDR => 'Endonezya rupisi';

  @override
  String get currencyILS => 'İsrail yeni şekeli';

  @override
  String get currencyINR => 'Hindistan rupisi';

  @override
  String get currencyISK => 'İzlanda kronası';

  @override
  String get currencyJOD => 'Ürdün dinarı';

  @override
  String get currencyJPY => 'Japon yeni';

  @override
  String get currencyKES => 'Kenya şilini';

  @override
  String get currencyKHR => 'Kamboçya rieli';

  @override
  String get currencyKRW => 'Güney Kore wonu';

  @override
  String get currencyLAK => 'Laos kipi';

  @override
  String get currencyLKR => 'Sri Lanka rupisi';

  @override
  String get currencyMAD => 'Fas dirhemi';

  @override
  String get currencyMUR => 'Mauritius rupisi';

  @override
  String get currencyMVR => 'Maldiv rufiyası';

  @override
  String get currencyMXN => 'Meksika pesosu';

  @override
  String get currencyMYR => 'Malezya ringgiti';

  @override
  String get currencyNOK => 'Norveç kronu';

  @override
  String get currencyNPR => 'Nepal rupisi';

  @override
  String get currencyNZD => 'Yeni Zelanda doları';

  @override
  String get currencyPEN => 'Peru solu';

  @override
  String get currencyPHP => 'Filipin pesosu';

  @override
  String get currencyPLN => 'Polonya zlotisi';

  @override
  String get currencyQAR => 'Katar riyali';

  @override
  String get currencyRON => 'Rumen leyi';

  @override
  String get currencyRSD => 'Sırp dinarı';

  @override
  String get currencySAR => 'Suudi Arabistan riyali';

  @override
  String get currencySEK => 'İsveç kronu';

  @override
  String get currencySGD => 'Singapur doları';

  @override
  String get currencyTHB => 'Tayland bahtı';

  @override
  String get currencyTND => 'Tunus dinarı';

  @override
  String get currencyTRY => 'Türk lirası';

  @override
  String get currencyTWD => 'Yeni Tayvan doları';

  @override
  String get currencyTZS => 'Tanzanya şilini';

  @override
  String get currencyUSD => 'ABD doları';

  @override
  String get currencyVND => 'Vietnam dongu';

  @override
  String get currencyXPF => 'CFP frangı';

  @override
  String get currencyZAR => 'Güney Afrika randı';
}
