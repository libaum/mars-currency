// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get settingsAppearance => 'Тема оформления';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get themeLight => 'Светлая';

  @override
  String get settingsCurrencyNames => 'Названия валют';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'Полные';

  @override
  String get currencyNamesShort => 'Краткие';

  @override
  String get settingsCheatSheet => 'Подсказки по жестам';

  @override
  String get settingsAbout => 'О приложении';

  @override
  String get cheatSheetTitle => 'Жесты';

  @override
  String get cheatSectionGestures => 'Жесты';

  @override
  String get cheatSectionAdd => 'Добавление валют';

  @override
  String get cheatTap => 'Нажатие';

  @override
  String get cheatLongPress => 'Долгое нажатие';

  @override
  String get cheatSwipeRight => 'Смахнуть вправо';

  @override
  String get cheatSwipeLeft => 'Смахнуть влево';

  @override
  String get cheatTapStatusBar => 'Нажать на строку внизу';

  @override
  String get cheatLongPressVoid => 'Долгое нажатие';

  @override
  String get cheatActivateRow => 'Выбрать строку для ввода';

  @override
  String get cheatMoveToTop => 'Переместить строку в начало';

  @override
  String get cheatCopyAmount => 'Скопировать сумму';

  @override
  String get cheatRemoveCurrency => 'Удалить валюту';

  @override
  String get cheatOpenSettings => 'Открыть настройки';

  @override
  String get cheatOpensSearch => 'Открывает поиск валют';

  @override
  String get addCurrency => '+ Добавить валюту';

  @override
  String get searchHint => 'Поиск валют';

  @override
  String get statusJustNow => 'Обновлено только что';

  @override
  String statusMinutesAgo(int minutes) {
    return 'Обновлено $minutes мин назад';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'Обновлено $hours ч назад';
  }

  @override
  String get statusCached => 'Курсы из кэша';

  @override
  String get aboutWhy =>
      'Я сделал это приложение, потому что все конвертеры валют в Google Play были некрасивыми, перегруженными или и тем и другим.';

  @override
  String get aboutIdea =>
      'Каждая валюта — и для ввода, и для вывода.\nНажмите на любую строку, введите сумму — остальные обновятся.';

  @override
  String aboutRatesAttribution(String source) {
    return 'Курсы валют: $source.';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Небольшие спокойные приложения, объединённые одной идеей: хорошо решать одну задачу и не бороться за ваше внимание. Без рекламы, слежки и попыток удержать вас. Их создал один человек, потому что верит: приложения должны помогать вам, а не манипулировать вами.';

  @override
  String get aboutMoreApps => 'Другие приложения Mars';

  @override
  String get aboutRate => 'Оценить Mars Currency';

  @override
  String get currencyAED => 'Дирхам ОАЭ';

  @override
  String get currencyALL => 'Албанский лек';

  @override
  String get currencyARS => 'Аргентинское песо';

  @override
  String get currencyAUD => 'Австралийский доллар';

  @override
  String get currencyBAM => 'Боснийская конвертируемая марка';

  @override
  String get currencyBGN => 'Болгарский лев';

  @override
  String get currencyBRL => 'Бразильский реал';

  @override
  String get currencyCAD => 'Канадский доллар';

  @override
  String get currencyCHF => 'Швейцарский франк';

  @override
  String get currencyCLP => 'Чилийское песо';

  @override
  String get currencyCNY => 'Китайский юань';

  @override
  String get currencyCOP => 'Колумбийское песо';

  @override
  String get currencyCRC => 'Коста-риканский колон';

  @override
  String get currencyCZK => 'Чешская крона';

  @override
  String get currencyDKK => 'Датская крона';

  @override
  String get currencyDOP => 'Доминиканское песо';

  @override
  String get currencyEGP => 'Египетский фунт';

  @override
  String get currencyEUR => 'Евро';

  @override
  String get currencyFJD => 'Доллар Фиджи';

  @override
  String get currencyGBP => 'Британский фунт стерлингов';

  @override
  String get currencyGEL => 'Грузинский лари';

  @override
  String get currencyHKD => 'Гонконгский доллар';

  @override
  String get currencyHUF => 'Венгерский форинт';

  @override
  String get currencyIDR => 'Индонезийская рупия';

  @override
  String get currencyILS => 'Израильский шекель';

  @override
  String get currencyINR => 'Индийская рупия';

  @override
  String get currencyISK => 'Исландская крона';

  @override
  String get currencyJOD => 'Иорданский динар';

  @override
  String get currencyJPY => 'Японская иена';

  @override
  String get currencyKES => 'Кенийский шиллинг';

  @override
  String get currencyKHR => 'Камбоджийский риель';

  @override
  String get currencyKRW => 'Южнокорейская вона';

  @override
  String get currencyLAK => 'Лаосский кип';

  @override
  String get currencyLKR => 'Шри-ланкийская рупия';

  @override
  String get currencyMAD => 'Марокканский дирхам';

  @override
  String get currencyMUR => 'Маврикийская рупия';

  @override
  String get currencyMVR => 'Мальдивская руфия';

  @override
  String get currencyMXN => 'Мексиканское песо';

  @override
  String get currencyMYR => 'Малайзийский ринггит';

  @override
  String get currencyNOK => 'Норвежская крона';

  @override
  String get currencyNPR => 'Непальская рупия';

  @override
  String get currencyNZD => 'Новозеландский доллар';

  @override
  String get currencyPEN => 'Перуанская соль';

  @override
  String get currencyPHP => 'Филиппинское песо';

  @override
  String get currencyPLN => 'Польский злотый';

  @override
  String get currencyQAR => 'Катарский риал';

  @override
  String get currencyRON => 'Румынский лей';

  @override
  String get currencyRSD => 'Сербский динар';

  @override
  String get currencySAR => 'Саудовский риял';

  @override
  String get currencySEK => 'Шведская крона';

  @override
  String get currencySGD => 'Сингапурский доллар';

  @override
  String get currencyTHB => 'Тайский бат';

  @override
  String get currencyTND => 'Тунисский динар';

  @override
  String get currencyTRY => 'Турецкая лира';

  @override
  String get currencyTWD => 'Новый тайваньский доллар';

  @override
  String get currencyTZS => 'Танзанийский шиллинг';

  @override
  String get currencyUSD => 'Доллар США';

  @override
  String get currencyVND => 'Вьетнамский донг';

  @override
  String get currencyXPF => 'Франк КФП';

  @override
  String get currencyZAR => 'Южноафриканский ранд';
}
