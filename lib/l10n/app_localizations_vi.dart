// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get settingsAppearance => 'Giao diện';

  @override
  String get themeDark => 'Tối';

  @override
  String get themeLight => 'Sáng';

  @override
  String get settingsCurrencyNames => 'Tên tiền tệ';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Đầy đủ';

  @override
  String get currencyNamesShort => 'Rút gọn';

  @override
  String get settingsCheatSheet => 'Hướng dẫn thao tác';

  @override
  String get settingsAbout => 'Giới thiệu';

  @override
  String get cheatSheetTitle => 'Hướng dẫn thao tác';

  @override
  String get cheatSectionGestures => 'Thao tác';

  @override
  String get cheatSectionAdd => 'Thêm tiền tệ';

  @override
  String get cheatTap => 'Nhấn';

  @override
  String get cheatLongPress => 'Nhấn giữ';

  @override
  String get cheatSwipeRight => 'Vuốt phải';

  @override
  String get cheatSwipeLeft => 'Vuốt trái';

  @override
  String get cheatTapStatusBar => 'Nhấn dòng cập nhật';

  @override
  String get cheatLongPressVoid => 'Nhấn giữ vùng trống';

  @override
  String get cheatActivateRow => 'Chọn mục để nhập số tiền';

  @override
  String get cheatMoveToTop => 'Đưa mục tiền tệ lên đầu';

  @override
  String get cheatCopyAmount => 'Sao chép số tiền';

  @override
  String get cheatRemoveCurrency => 'Xóa tiền tệ';

  @override
  String get cheatOpenSettings => 'Mở Cài đặt';

  @override
  String get cheatOpensSearch => 'Mở trang tìm tiền tệ';

  @override
  String get addCurrency => '+ Thêm tiền tệ';

  @override
  String get searchHint => 'Tìm tiền tệ';

  @override
  String get statusJustNow => 'Vừa cập nhật';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Cập nhật $minutes phút trước';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Cập nhật $hours giờ trước';
  }

  @override
  String get statusCached => 'Đang dùng tỷ giá đã lưu';

  @override
  String get aboutWhy =>
      'Tôi làm ứng dụng này vì mọi ứng dụng chuyển đổi tiền tệ trên Google Play đều xấu, cồng kềnh hoặc cả hai.';

  @override
  String get aboutIdea =>
      'Mỗi loại tiền tệ vừa là nơi nhập, vừa là nơi hiển thị kết quả.\nNhấn vào mục bất kỳ, nhập số tiền, các mục còn lại sẽ cập nhật.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Tỷ giá từ $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Một bộ công cụ nhỏ, giản dị, ngày càng phát triển quanh một ý tưởng: giải quyết tốt một vấn đề mà không giành lấy sự chú ý của bạn. Không quảng cáo, không theo dõi, không có thủ thuật nào nhằm giữ chân bạn. Một người làm ra, vì tin rằng công cụ nên phục vụ bạn chứ không thao túng bạn.';

  @override
  String get aboutMoreApps => 'Các ứng dụng Mars khác';

  @override
  String get aboutRate => 'Đánh giá Mars Currency';

  @override
  String get currencyAED => 'Dirham UAE';

  @override
  String get currencyALL => 'Lek Albania';

  @override
  String get currencyARS => 'Peso Argentina';

  @override
  String get currencyAUD => 'Đô la Úc';

  @override
  String get currencyBAM => 'Mark chuyển đổi Bosnia';

  @override
  String get currencyBGN => 'Lev Bulgaria';

  @override
  String get currencyBRL => 'Real Brazil';

  @override
  String get currencyCAD => 'Đô la Canada';

  @override
  String get currencyCHF => 'Franc Thụy Sĩ';

  @override
  String get currencyCLP => 'Peso Chile';

  @override
  String get currencyCNY => 'Nhân dân tệ';

  @override
  String get currencyCOP => 'Peso Colombia';

  @override
  String get currencyCRC => 'Colón Costa Rica';

  @override
  String get currencyCZK => 'Koruna Séc';

  @override
  String get currencyDKK => 'Krone Đan Mạch';

  @override
  String get currencyDOP => 'Peso Cộng hòa Dominica';

  @override
  String get currencyEGP => 'Bảng Ai Cập';

  @override
  String get currencyEUR => 'Euro';

  @override
  String get currencyFJD => 'Đô la Fiji';

  @override
  String get currencyGBP => 'Bảng Anh';

  @override
  String get currencyGEL => 'Lari Georgia';

  @override
  String get currencyHKD => 'Đô la Hồng Kông';

  @override
  String get currencyHUF => 'Forint Hungary';

  @override
  String get currencyIDR => 'Rupiah Indonesia';

  @override
  String get currencyILS => 'Shekel Israel';

  @override
  String get currencyINR => 'Rupee Ấn Độ';

  @override
  String get currencyISK => 'Króna Iceland';

  @override
  String get currencyJOD => 'Dinar Jordan';

  @override
  String get currencyJPY => 'Yên Nhật';

  @override
  String get currencyKES => 'Shilling Kenya';

  @override
  String get currencyKHR => 'Riel Campuchia';

  @override
  String get currencyKRW => 'Won Hàn Quốc';

  @override
  String get currencyLAK => 'Kip Lào';

  @override
  String get currencyLKR => 'Rupee Sri Lanka';

  @override
  String get currencyMAD => 'Dirham Maroc';

  @override
  String get currencyMUR => 'Rupee Mauritius';

  @override
  String get currencyMVR => 'Rufiyaa Maldives';

  @override
  String get currencyMXN => 'Peso Mexico';

  @override
  String get currencyMYR => 'Ringgit Malaysia';

  @override
  String get currencyNOK => 'Krone Na Uy';

  @override
  String get currencyNPR => 'Rupee Nepal';

  @override
  String get currencyNZD => 'Đô la New Zealand';

  @override
  String get currencyPEN => 'Sol Peru';

  @override
  String get currencyPHP => 'Peso Philippines';

  @override
  String get currencyPLN => 'Złoty Ba Lan';

  @override
  String get currencyQAR => 'Riyal Qatar';

  @override
  String get currencyRON => 'Leu Romania';

  @override
  String get currencyRSD => 'Dinar Serbia';

  @override
  String get currencySAR => 'Riyal Ả Rập Xê Út';

  @override
  String get currencySEK => 'Krona Thụy Điển';

  @override
  String get currencySGD => 'Đô la Singapore';

  @override
  String get currencyTHB => 'Baht Thái Lan';

  @override
  String get currencyTND => 'Dinar Tunisia';

  @override
  String get currencyTRY => 'Lira Thổ Nhĩ Kỳ';

  @override
  String get currencyTWD => 'Đô la Đài Loan mới';

  @override
  String get currencyTZS => 'Shilling Tanzania';

  @override
  String get currencyUSD => 'Đô la Mỹ';

  @override
  String get currencyVND => 'Đồng Việt Nam';

  @override
  String get currencyXPF => 'Franc CFP';

  @override
  String get currencyZAR => 'Rand Nam Phi';
}
