// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get settingsTitle => '설정';

  @override
  String get settingsAppearance => '테마';

  @override
  String get themeDark => '다크';

  @override
  String get themeLight => '밝은 테마';

  @override
  String get settingsCurrencyNames => '통화 이름';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => '전체 이름';

  @override
  String get currencyNamesShort => '통화 코드';

  @override
  String get settingsCheatSheet => '제스처 안내';

  @override
  String get settingsAbout => '정보';

  @override
  String get cheatSheetTitle => '제스처 안내';

  @override
  String get cheatSectionGestures => '제스처';

  @override
  String get cheatSectionAdd => '통화 추가';

  @override
  String get cheatTap => '누르기';

  @override
  String get cheatLongPress => '길게 누르기';

  @override
  String get cheatSwipeRight => '오른쪽으로 스와이프';

  @override
  String get cheatSwipeLeft => '왼쪽으로 스와이프';

  @override
  String get cheatTapStatusBar => '업데이트 줄 누르기';

  @override
  String get cheatLongPressVoid => '빈 곳 길게 누르기';

  @override
  String get cheatActivateRow => '입력할 통화 항목으로 설정';

  @override
  String get cheatMoveToTop => '통화 항목을 맨 위로 이동';

  @override
  String get cheatCopyAmount => '금액 복사';

  @override
  String get cheatRemoveCurrency => '통화 삭제';

  @override
  String get cheatOpenSettings => '설정 열기';

  @override
  String get cheatOpensSearch => '통화 검색 열기';

  @override
  String get addCurrency => '+ 통화 추가';

  @override
  String get searchHint => '통화 이름 또는 코드 검색';

  @override
  String get statusJustNow => '방금 업데이트';

  @override
  String statusMinutesAgo(int minutes) {
    return '$minutes분 전 업데이트';
  }

  @override
  String statusHoursAgo(int hours) {
    return '$hours시간 전 업데이트';
  }

  @override
  String get statusCached => '저장된 환율 사용 중';

  @override
  String get aboutWhy =>
      'Google Play의 환율 변환 앱은 하나같이 디자인이 별로거나 기능이 너무 많았어요. 둘 다인 앱도 있었고요. 그래서 이 앱을 만들었어요.';

  @override
  String get aboutIdea =>
      '모든 통화 항목에서 금액을 입력하고 변환할 수 있어요.\n아무 항목이나 누르고 금액을 입력하면 나머지가 모두 바뀌어요.';

  @override
  String aboutRatesAttribution(String source) {
    return '환율 제공: $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. 한 가지 아이디어를 바탕으로 만든 작고 차분한 도구들을 계속 선보여요. 한 가지 문제를 잘 해결하고, 사용자의 관심을 끌려고 애쓰지 않아요. 광고도 추적도, 계속 붙잡아 두려는 기능도 없어요. 한 사람이 신념을 갖고 만들어요. 사용자를 위해 작동하는 도구이지, 사용자를 조종하는 도구가 아니에요.';

  @override
  String get aboutMoreApps => 'Mars 앱 더 보기';

  @override
  String get aboutRate => 'Mars Currency 평가하기';

  @override
  String get currencyAED => '아랍에미리트 디르함';

  @override
  String get currencyALL => '알바니아 레크';

  @override
  String get currencyARS => '아르헨티나 페소';

  @override
  String get currencyAUD => '호주 달러';

  @override
  String get currencyBAM => '보스니아 헤르체고비나 태환 마르크';

  @override
  String get currencyBGN => '불가리아 레프';

  @override
  String get currencyBRL => '브라질 헤알';

  @override
  String get currencyCAD => '캐나다 달러';

  @override
  String get currencyCHF => '스위스 프랑';

  @override
  String get currencyCLP => '칠레 페소';

  @override
  String get currencyCNY => '중국 위안';

  @override
  String get currencyCOP => '콜롬비아 페소';

  @override
  String get currencyCRC => '코스타리카 콜론';

  @override
  String get currencyCZK => '체코 코루나';

  @override
  String get currencyDKK => '덴마크 크로네';

  @override
  String get currencyDOP => '도미니카 페소';

  @override
  String get currencyEGP => '이집트 파운드';

  @override
  String get currencyEUR => '유로';

  @override
  String get currencyFJD => '피지 달러';

  @override
  String get currencyGBP => '영국 파운드';

  @override
  String get currencyGEL => '조지아 라리';

  @override
  String get currencyHKD => '홍콩 달러';

  @override
  String get currencyHUF => '헝가리 포린트';

  @override
  String get currencyIDR => '인도네시아 루피아';

  @override
  String get currencyILS => '이스라엘 신 셰켈';

  @override
  String get currencyINR => '인도 루피';

  @override
  String get currencyISK => '아이슬란드 크로나';

  @override
  String get currencyJOD => '요르단 디나르';

  @override
  String get currencyJPY => '일본 엔';

  @override
  String get currencyKES => '케냐 실링';

  @override
  String get currencyKHR => '캄보디아 리엘';

  @override
  String get currencyKRW => '대한민국 원';

  @override
  String get currencyLAK => '라오스 킵';

  @override
  String get currencyLKR => '스리랑카 루피';

  @override
  String get currencyMAD => '모로코 디르함';

  @override
  String get currencyMUR => '모리셔스 루피';

  @override
  String get currencyMVR => '몰디브 루피야';

  @override
  String get currencyMXN => '멕시코 페소';

  @override
  String get currencyMYR => '말레이시아 링깃';

  @override
  String get currencyNOK => '노르웨이 크로네';

  @override
  String get currencyNPR => '네팔 루피';

  @override
  String get currencyNZD => '뉴질랜드 달러';

  @override
  String get currencyPEN => '페루 솔';

  @override
  String get currencyPHP => '필리핀 페소';

  @override
  String get currencyPLN => '폴란드 즈워티';

  @override
  String get currencyQAR => '카타르 리얄';

  @override
  String get currencyRON => '루마니아 레우';

  @override
  String get currencyRSD => '세르비아 디나르';

  @override
  String get currencySAR => '사우디아라비아 리얄';

  @override
  String get currencySEK => '스웨덴 크로나';

  @override
  String get currencySGD => '싱가포르 달러';

  @override
  String get currencyTHB => '태국 바트';

  @override
  String get currencyTND => '튀니지 디나르';

  @override
  String get currencyTRY => '튀르키예 리라';

  @override
  String get currencyTWD => '신 타이완 달러';

  @override
  String get currencyTZS => '탄자니아 실링';

  @override
  String get currencyUSD => '미국 달러';

  @override
  String get currencyVND => '베트남 동';

  @override
  String get currencyXPF => 'CFP 프랑';

  @override
  String get currencyZAR => '남아프리카 랜드';
}
