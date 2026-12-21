// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get settingsTitle => '設定';

  @override
  String get settingsAppearance => 'テーマ';

  @override
  String get themeDark => 'ダーク';

  @override
  String get themeLight => 'ライト';

  @override
  String get settingsCurrencyNames => '通貨名';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => '正式名称';

  @override
  String get currencyNamesShort => 'コード';

  @override
  String get settingsCheatSheet => '操作方法';

  @override
  String get settingsAbout => 'アプリについて';

  @override
  String get cheatSheetTitle => '操作方法';

  @override
  String get cheatSectionGestures => '操作';

  @override
  String get cheatSectionAdd => '通貨を追加';

  @override
  String get cheatTap => 'タップ';

  @override
  String get cheatLongPress => '長押し';

  @override
  String get cheatSwipeRight => '右にスワイプ';

  @override
  String get cheatSwipeLeft => '左にスワイプ';

  @override
  String get cheatTapStatusBar => '画面下の行をタップ';

  @override
  String get cheatLongPressVoid => '空白を長押し';

  @override
  String get cheatActivateRow => '入力する通貨の項目を選択';

  @override
  String get cheatMoveToTop => '通貨の項目を先頭に移動';

  @override
  String get cheatCopyAmount => '金額をコピー';

  @override
  String get cheatRemoveCurrency => '通貨を削除';

  @override
  String get cheatOpenSettings => '設定を開く';

  @override
  String get cheatOpensSearch => '通貨の検索画面を開く';

  @override
  String get addCurrency => '+ 通貨を追加';

  @override
  String get searchHint => '通貨を検索';

  @override
  String get statusJustNow => '更新したばかり';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes分前に更新';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours時間前に更新';
  }

  @override
  String get statusCached => '保存済みレートを使用中';

  @override
  String get aboutWhy =>
      'Google Playの通貨換算アプリは、見た目が悪いか、機能が多すぎるか、その両方だったので作りました。';

  @override
  String get aboutIdea =>
      'どの通貨も入力と出力の両方に使えます。\n通貨の項目をタップして金額を入力すると、ほかの通貨も更新されます。';

  @override
  String aboutRatesAttribution(String source) {
    return '為替レート提供元：$source。';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple。ひとつのアイデアを軸にした、小さく落ち着いたツールのシリーズです。ひとつの問題をきちんと解決し、注意を奪いません。広告も追跡も、使い続けさせるための仕掛けもありません。ひとりの開発者が、信念を持って作っています。使う人の役に立つツールであり、使う人を操るものではありません。';

  @override
  String get aboutMoreApps => 'ほかのMarsアプリ';

  @override
  String get aboutRate => 'Mars Currencyを評価';

  @override
  String get currencyAED => 'アラブ首長国連邦ディルハム';

  @override
  String get currencyALL => 'アルバニア・レク';

  @override
  String get currencyARS => 'アルゼンチン・ペソ';

  @override
  String get currencyAUD => 'オーストラリア・ドル';

  @override
  String get currencyBAM => 'ボスニア・ヘルツェゴビナ兌換マルク';

  @override
  String get currencyBGN => 'ブルガリア・レフ';

  @override
  String get currencyBRL => 'ブラジル・レアル';

  @override
  String get currencyCAD => 'カナダ・ドル';

  @override
  String get currencyCHF => 'スイス・フラン';

  @override
  String get currencyCLP => 'チリ・ペソ';

  @override
  String get currencyCNY => '中国人民元';

  @override
  String get currencyCOP => 'コロンビア・ペソ';

  @override
  String get currencyCRC => 'コスタリカ・コロン';

  @override
  String get currencyCZK => 'チェコ・コルナ';

  @override
  String get currencyDKK => 'デンマーク・クローネ';

  @override
  String get currencyDOP => 'ドミニカ・ペソ';

  @override
  String get currencyEGP => 'エジプト・ポンド';

  @override
  String get currencyEUR => 'ユーロ';

  @override
  String get currencyFJD => 'フィジー・ドル';

  @override
  String get currencyGBP => '英国ポンド';

  @override
  String get currencyGEL => 'ジョージア・ラリ';

  @override
  String get currencyHKD => '香港ドル';

  @override
  String get currencyHUF => 'ハンガリー・フォリント';

  @override
  String get currencyIDR => 'インドネシア・ルピア';

  @override
  String get currencyILS => 'イスラエル・シェケル';

  @override
  String get currencyINR => 'インド・ルピー';

  @override
  String get currencyISK => 'アイスランド・クローナ';

  @override
  String get currencyJOD => 'ヨルダン・ディナール';

  @override
  String get currencyJPY => '日本円';

  @override
  String get currencyKES => 'ケニア・シリング';

  @override
  String get currencyKHR => 'カンボジア・リエル';

  @override
  String get currencyKRW => '韓国ウォン';

  @override
  String get currencyLAK => 'ラオス・キープ';

  @override
  String get currencyLKR => 'スリランカ・ルピー';

  @override
  String get currencyMAD => 'モロッコ・ディルハム';

  @override
  String get currencyMUR => 'モーリシャス・ルピー';

  @override
  String get currencyMVR => 'モルディブ・ルフィア';

  @override
  String get currencyMXN => 'メキシコ・ペソ';

  @override
  String get currencyMYR => 'マレーシア・リンギット';

  @override
  String get currencyNOK => 'ノルウェー・クローネ';

  @override
  String get currencyNPR => 'ネパール・ルピー';

  @override
  String get currencyNZD => 'ニュージーランド・ドル';

  @override
  String get currencyPEN => 'ペルー・ソル';

  @override
  String get currencyPHP => 'フィリピン・ペソ';

  @override
  String get currencyPLN => 'ポーランド・ズウォティ';

  @override
  String get currencyQAR => 'カタール・リヤル';

  @override
  String get currencyRON => 'ルーマニア・レウ';

  @override
  String get currencyRSD => 'セルビア・ディナール';

  @override
  String get currencySAR => 'サウジアラビア・リヤル';

  @override
  String get currencySEK => 'スウェーデン・クローナ';

  @override
  String get currencySGD => 'シンガポール・ドル';

  @override
  String get currencyTHB => 'タイ・バーツ';

  @override
  String get currencyTND => 'チュニジア・ディナール';

  @override
  String get currencyTRY => 'トルコ・リラ';

  @override
  String get currencyTWD => '新台湾ドル';

  @override
  String get currencyTZS => 'タンザニア・シリング';

  @override
  String get currencyUSD => '米ドル';

  @override
  String get currencyVND => 'ベトナム・ドン';

  @override
  String get currencyXPF => 'CFPフラン';

  @override
  String get currencyZAR => '南アフリカ・ランド';
}
