// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get settingsTitle => '设置';

  @override
  String get settingsAppearance => '外观';

  @override
  String get themeDark => '深色';

  @override
  String get themeLight => '浅色';

  @override
  String get settingsCurrencyNames => '货币名称';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => '全称';

  @override
  String get currencyNamesShort => '简称';

  @override
  String get settingsCheatSheet => '手势说明';

  @override
  String get settingsAbout => '关于';

  @override
  String get cheatSheetTitle => '手势说明';

  @override
  String get cheatSectionGestures => '手势';

  @override
  String get cheatSectionAdd => '添加货币';

  @override
  String get cheatTap => '点按';

  @override
  String get cheatLongPress => '长按';

  @override
  String get cheatSwipeRight => '向右滑动';

  @override
  String get cheatSwipeLeft => '向左滑动';

  @override
  String get cheatTapStatusBar => '点按底部更新提示';

  @override
  String get cheatLongPressVoid => '长按空白处';

  @override
  String get cheatActivateRow => '选中货币项进行输入';

  @override
  String get cheatMoveToTop => '将货币项移至顶部';

  @override
  String get cheatCopyAmount => '复制金额';

  @override
  String get cheatRemoveCurrency => '移除货币';

  @override
  String get cheatOpenSettings => '打开设置';

  @override
  String get cheatOpensSearch => '打开货币搜索';

  @override
  String get addCurrency => '+ 添加货币';

  @override
  String get searchHint => '搜索货币';

  @override
  String get statusJustNow => '刚刚更新';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes分钟前更新';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours小时前更新';
  }

  @override
  String get statusCached => '使用缓存汇率';

  @override
  String get aboutWhy => '我开发这个应用，是因为 Google Play 上的货币转换器不是难看就是臃肿，或者两者兼有。';

  @override
  String get aboutIdea => '每种货币既可输入，也可输出。\n点按任意货币项，输入金额，其他货币项随即更新。';

  @override
  String aboutRatesAttribution(String source) {
    return '汇率数据来自 $source。';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple。一个不断扩展的小工具系列，围绕一个想法安静打造：把一件事做好，不争夺注意力。没有广告，不追踪，也不设计让人沉迷的功能。由一人凭着信念打造——工具服务于人，而非操控人。';

  @override
  String get aboutMoreApps => '更多 Mars 应用';

  @override
  String get aboutRate => '为 Mars Currency 评分';

  @override
  String get currencyAED => '阿联酋迪拉姆';

  @override
  String get currencyALL => '阿尔巴尼亚列克';

  @override
  String get currencyARS => '阿根廷比索';

  @override
  String get currencyAUD => '澳大利亚元';

  @override
  String get currencyBAM => '波黑可兑换马克';

  @override
  String get currencyBGN => '保加利亚列弗';

  @override
  String get currencyBRL => '巴西雷亚尔';

  @override
  String get currencyCAD => '加拿大元';

  @override
  String get currencyCHF => '瑞士法郎';

  @override
  String get currencyCLP => '智利比索';

  @override
  String get currencyCNY => '人民币';

  @override
  String get currencyCOP => '哥伦比亚比索';

  @override
  String get currencyCRC => '哥斯达黎加科朗';

  @override
  String get currencyCZK => '捷克克朗';

  @override
  String get currencyDKK => '丹麦克朗';

  @override
  String get currencyDOP => '多米尼加比索';

  @override
  String get currencyEGP => '埃及镑';

  @override
  String get currencyEUR => '欧元';

  @override
  String get currencyFJD => '斐济元';

  @override
  String get currencyGBP => '英镑';

  @override
  String get currencyGEL => '格鲁吉亚拉里';

  @override
  String get currencyHKD => '港元';

  @override
  String get currencyHUF => '匈牙利福林';

  @override
  String get currencyIDR => '印尼盾';

  @override
  String get currencyILS => '以色列新谢克尔';

  @override
  String get currencyINR => '印度卢比';

  @override
  String get currencyISK => '冰岛克朗';

  @override
  String get currencyJOD => '约旦第纳尔';

  @override
  String get currencyJPY => '日元';

  @override
  String get currencyKES => '肯尼亚先令';

  @override
  String get currencyKHR => '柬埔寨瑞尔';

  @override
  String get currencyKRW => '韩元';

  @override
  String get currencyLAK => '老挝基普';

  @override
  String get currencyLKR => '斯里兰卡卢比';

  @override
  String get currencyMAD => '摩洛哥迪拉姆';

  @override
  String get currencyMUR => '毛里求斯卢比';

  @override
  String get currencyMVR => '马尔代夫拉菲亚';

  @override
  String get currencyMXN => '墨西哥比索';

  @override
  String get currencyMYR => '马来西亚林吉特';

  @override
  String get currencyNOK => '挪威克朗';

  @override
  String get currencyNPR => '尼泊尔卢比';

  @override
  String get currencyNZD => '新西兰元';

  @override
  String get currencyPEN => '秘鲁索尔';

  @override
  String get currencyPHP => '菲律宾比索';

  @override
  String get currencyPLN => '波兰兹罗提';

  @override
  String get currencyQAR => '卡塔尔里亚尔';

  @override
  String get currencyRON => '罗马尼亚列伊';

  @override
  String get currencyRSD => '塞尔维亚第纳尔';

  @override
  String get currencySAR => '沙特里亚尔';

  @override
  String get currencySEK => '瑞典克朗';

  @override
  String get currencySGD => '新加坡元';

  @override
  String get currencyTHB => '泰铢';

  @override
  String get currencyTND => '突尼斯第纳尔';

  @override
  String get currencyTRY => '土耳其里拉';

  @override
  String get currencyTWD => '新台币';

  @override
  String get currencyTZS => '坦桑尼亚先令';

  @override
  String get currencyUSD => '美元';

  @override
  String get currencyVND => '越南盾';

  @override
  String get currencyXPF => '太平洋法郎';

  @override
  String get currencyZAR => '南非兰特';
}

/// The translations for Chinese, using the Han script (`zh_Hant`).
class AppLocalizationsZhHant extends AppLocalizationsZh {
  AppLocalizationsZhHant() : super('zh_Hant');

  @override
  String get settingsTitle => '設定';

  @override
  String get settingsAppearance => '外觀';

  @override
  String get themeDark => '深色';

  @override
  String get themeLight => '淺色';

  @override
  String get settingsCurrencyNames => '貨幣名稱';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => '全名';

  @override
  String get currencyNamesShort => '代碼';

  @override
  String get settingsCheatSheet => '手勢說明';

  @override
  String get settingsAbout => '關於';

  @override
  String get cheatSheetTitle => '手勢說明';

  @override
  String get cheatSectionGestures => '手勢';

  @override
  String get cheatSectionAdd => '新增貨幣';

  @override
  String get cheatTap => '點選';

  @override
  String get cheatLongPress => '長按';

  @override
  String get cheatSwipeRight => '向右滑動';

  @override
  String get cheatSwipeLeft => '向左滑動';

  @override
  String get cheatTapStatusBar => '點選底部更新文字';

  @override
  String get cheatLongPressVoid => '長按空白處';

  @override
  String get cheatActivateRow => '將貨幣列設為輸入列';

  @override
  String get cheatMoveToTop => '將貨幣列移至頂端';

  @override
  String get cheatCopyAmount => '複製金額';

  @override
  String get cheatRemoveCurrency => '移除貨幣';

  @override
  String get cheatOpenSettings => '開啟設定';

  @override
  String get cheatOpensSearch => '開啟貨幣搜尋';

  @override
  String get addCurrency => '+ 新增貨幣';

  @override
  String get searchHint => '搜尋貨幣';

  @override
  String get statusJustNow => '剛剛更新';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes 分鐘前更新';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours 小時前更新';
  }

  @override
  String get statusCached => '使用快取匯率';

  @override
  String get aboutWhy => '我做這款應用程式，是因為 Google Play 上的貨幣換算工具，不是難看，就是臃腫，或兩者兼具。';

  @override
  String get aboutIdea => '每種貨幣都能輸入金額，也能顯示換算結果。\n點選任一貨幣列，輸入金額後，其他貨幣列就會更新。';

  @override
  String aboutRatesAttribution(String source) {
    return '匯率資料來源：$source。';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple。這是一系列持續擴充的小巧、低調工具，都圍繞著同一個想法：把一件事做好，不搶走你的注意力。沒有廣告、沒有追蹤，也沒有讓你沉迷的設計。由一人憑著信念打造——工具為你服務，而不是操控你。';

  @override
  String get aboutMoreApps => '更多 Mars 應用程式';

  @override
  String get aboutRate => '為 Mars Currency 評分';

  @override
  String get currencyAED => '阿拉伯聯合大公國迪拉姆';

  @override
  String get currencyALL => '阿爾巴尼亞列克';

  @override
  String get currencyARS => '阿根廷披索';

  @override
  String get currencyAUD => '澳幣';

  @override
  String get currencyBAM => '波士尼亞與赫塞哥維納可轉換馬克';

  @override
  String get currencyBGN => '保加利亞列弗';

  @override
  String get currencyBRL => '巴西里耳';

  @override
  String get currencyCAD => '加幣';

  @override
  String get currencyCHF => '瑞士法郎';

  @override
  String get currencyCLP => '智利披索';

  @override
  String get currencyCNY => '人民幣';

  @override
  String get currencyCOP => '哥倫比亞披索';

  @override
  String get currencyCRC => '哥斯大黎加科朗';

  @override
  String get currencyCZK => '捷克克朗';

  @override
  String get currencyDKK => '丹麥克朗';

  @override
  String get currencyDOP => '多明尼加披索';

  @override
  String get currencyEGP => '埃及鎊';

  @override
  String get currencyEUR => '歐元';

  @override
  String get currencyFJD => '斐濟元';

  @override
  String get currencyGBP => '英鎊';

  @override
  String get currencyGEL => '喬治亞拉里';

  @override
  String get currencyHKD => '港幣';

  @override
  String get currencyHUF => '匈牙利福林';

  @override
  String get currencyIDR => '印尼盾';

  @override
  String get currencyILS => '以色列新謝克爾';

  @override
  String get currencyINR => '印度盧比';

  @override
  String get currencyISK => '冰島克朗';

  @override
  String get currencyJOD => '約旦第納爾';

  @override
  String get currencyJPY => '日圓';

  @override
  String get currencyKES => '肯亞先令';

  @override
  String get currencyKHR => '柬埔寨瑞爾';

  @override
  String get currencyKRW => '韓元';

  @override
  String get currencyLAK => '寮國基普';

  @override
  String get currencyLKR => '斯里蘭卡盧比';

  @override
  String get currencyMAD => '摩洛哥迪拉姆';

  @override
  String get currencyMUR => '模里西斯盧比';

  @override
  String get currencyMVR => '馬爾地夫盧菲亞';

  @override
  String get currencyMXN => '墨西哥披索';

  @override
  String get currencyMYR => '馬來西亞令吉';

  @override
  String get currencyNOK => '挪威克朗';

  @override
  String get currencyNPR => '尼泊爾盧比';

  @override
  String get currencyNZD => '紐西蘭幣';

  @override
  String get currencyPEN => '秘魯索爾';

  @override
  String get currencyPHP => '菲律賓披索';

  @override
  String get currencyPLN => '波蘭茲羅提';

  @override
  String get currencyQAR => '卡達里亞爾';

  @override
  String get currencyRON => '羅馬尼亞列伊';

  @override
  String get currencyRSD => '塞爾維亞第納爾';

  @override
  String get currencySAR => '沙烏地里亞爾';

  @override
  String get currencySEK => '瑞典克朗';

  @override
  String get currencySGD => '新加坡幣';

  @override
  String get currencyTHB => '泰銖';

  @override
  String get currencyTND => '突尼西亞第納爾';

  @override
  String get currencyTRY => '土耳其里拉';

  @override
  String get currencyTWD => '新台幣';

  @override
  String get currencyTZS => '坦尚尼亞先令';

  @override
  String get currencyUSD => '美元';

  @override
  String get currencyVND => '越南盾';

  @override
  String get currencyXPF => 'CFP 法郎';

  @override
  String get currencyZAR => '南非蘭特';
}
