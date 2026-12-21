// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get settingsTitle => 'การตั้งค่า';

  @override
  String get settingsAppearance => 'ธีม';

  @override
  String get themeDark => 'มืด';

  @override
  String get themeLight => 'สว่าง';

  @override
  String get settingsCurrencyNames => 'ชื่อสกุลเงิน';

  @override
  String currencyNamesExample(String name) {
    return 'EUR  →  $name';
  }

  @override
  String get currencyNamesLong => 'แบบเต็ม';

  @override
  String get currencyNamesShort => 'แบบย่อ';

  @override
  String get settingsCheatSheet => 'ท่าทางการใช้งาน';

  @override
  String get settingsAbout => 'เกี่ยวกับ';

  @override
  String get cheatSheetTitle => 'ท่าทางการใช้งาน';

  @override
  String get cheatSectionGestures => 'ท่าทาง';

  @override
  String get cheatSectionAdd => 'เพิ่มสกุลเงิน';

  @override
  String get cheatTap => 'แตะ';

  @override
  String get cheatLongPress => 'กดค้าง';

  @override
  String get cheatSwipeRight => 'ปัดขวา';

  @override
  String get cheatSwipeLeft => 'ปัดซ้าย';

  @override
  String get cheatTapStatusBar => 'แตะบรรทัดอัปเดต';

  @override
  String get cheatLongPressVoid => 'กดค้างพื้นที่ว่าง';

  @override
  String get cheatActivateRow => 'แตะแถวเพื่อกรอกจำนวนเงิน';

  @override
  String get cheatMoveToTop => 'ย้ายรายการไปบนสุด';

  @override
  String get cheatCopyAmount => 'คัดลอกจำนวนเงิน';

  @override
  String get cheatRemoveCurrency => 'ลบสกุลเงิน';

  @override
  String get cheatOpenSettings => 'เปิดการตั้งค่า';

  @override
  String get cheatOpensSearch => 'เปิดค้นหาสกุลเงิน';

  @override
  String get addCurrency => '+ เพิ่มสกุลเงิน';

  @override
  String get searchHint => 'ค้นหาสกุลเงิน';

  @override
  String get statusJustNow => 'อัปเดตเมื่อสักครู่';

  @override
  String statusMinutesAgo(int minutes) {
    return 'อัปเดต $minutes นาทีที่แล้ว';
  }

  @override
  String statusHoursAgo(int hours) {
    return 'อัปเดตเมื่อ $hours ชม. ที่แล้ว';
  }

  @override
  String get statusCached => 'ใช้อัตราแลกเปลี่ยนที่บันทึกไว้';

  @override
  String get aboutWhy =>
      'ทำแอปนี้ขึ้นมาเพราะแอปแปลงสกุลเงินใน Google Play ดูไม่ดี มีฟีเจอร์เยอะเกินไป หรือทั้งสองอย่าง';

  @override
  String get aboutIdea =>
      'แต่ละสกุลเงินใช้กรอกและแสดงผลได้ในแถวเดียวกัน\nแตะแถวไหนแล้วกรอกจำนวนเงิน แถวอื่นก็จะอัปเดตตาม';

  @override
  String aboutRatesAttribution(String source) {
    return 'อัตราแลกเปลี่ยนจาก $source';
  }

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple ตระกูลแอปเล็ก ๆ ที่เรียบง่ายและสงบ ซึ่งค่อย ๆ เติบโตจากแนวคิดเดียว: แก้ปัญหาหนึ่งอย่างให้ดี โดยไม่แย่งความสนใจ ไม่มีโฆษณา ไม่มีการติดตาม และไม่มีอะไรที่ออกแบบมาให้ติด ทำโดยคนคนเดียว เพราะเชื่อว่าเครื่องมือควรทำงานเพื่อคุณ ไม่ใช่ชักจูงคุณ';

  @override
  String get aboutMoreApps => 'แอปอื่น ๆ ของ Mars';

  @override
  String get aboutRate => 'ให้คะแนน Mars Currency';

  @override
  String get currencyAED => 'เดอร์แฮมสหรัฐอาหรับเอมิเรตส์';

  @override
  String get currencyALL => 'เลกแอลเบเนีย';

  @override
  String get currencyARS => 'เปโซอาร์เจนตินา';

  @override
  String get currencyAUD => 'ดอลลาร์ออสเตรเลีย';

  @override
  String get currencyBAM => 'มาร์กบอสเนียและเฮอร์เซโกวีนา';

  @override
  String get currencyBGN => 'เลฟบัลแกเรีย';

  @override
  String get currencyBRL => 'เรียลบราซิล';

  @override
  String get currencyCAD => 'ดอลลาร์แคนาดา';

  @override
  String get currencyCHF => 'ฟรังก์สวิส';

  @override
  String get currencyCLP => 'เปโซชิลี';

  @override
  String get currencyCNY => 'หยวนจีน';

  @override
  String get currencyCOP => 'เปโซโคลอมเบีย';

  @override
  String get currencyCRC => 'โคลอนคอสตาริกา';

  @override
  String get currencyCZK => 'โครูนาเช็ก';

  @override
  String get currencyDKK => 'โครนเดนมาร์ก';

  @override
  String get currencyDOP => 'เปโซโดมินิกัน';

  @override
  String get currencyEGP => 'ปอนด์อียิปต์';

  @override
  String get currencyEUR => 'ยูโร';

  @override
  String get currencyFJD => 'ดอลลาร์ฟิจิ';

  @override
  String get currencyGBP => 'ปอนด์สเตอร์ลิง';

  @override
  String get currencyGEL => 'ลารีจอร์เจีย';

  @override
  String get currencyHKD => 'ดอลลาร์ฮ่องกง';

  @override
  String get currencyHUF => 'ฟอรินต์ฮังการี';

  @override
  String get currencyIDR => 'รูเปียห์อินโดนีเซีย';

  @override
  String get currencyILS => 'นิวเชเกลอิสราเอล';

  @override
  String get currencyINR => 'รูปีอินเดีย';

  @override
  String get currencyISK => 'โครนาไอซ์แลนด์';

  @override
  String get currencyJOD => 'ดีนาร์จอร์แดน';

  @override
  String get currencyJPY => 'เยนญี่ปุ่น';

  @override
  String get currencyKES => 'ชิลลิงเคนยา';

  @override
  String get currencyKHR => 'เรียลกัมพูชา';

  @override
  String get currencyKRW => 'วอนเกาหลีใต้';

  @override
  String get currencyLAK => 'กีบลาว';

  @override
  String get currencyLKR => 'รูปีศรีลังกา';

  @override
  String get currencyMAD => 'ดีแรห์มโมร็อกโก';

  @override
  String get currencyMUR => 'รูปีมอริเชียส';

  @override
  String get currencyMVR => 'รูฟียามัลดีฟส์';

  @override
  String get currencyMXN => 'เปโซเม็กซิโก';

  @override
  String get currencyMYR => 'ริงกิตมาเลเซีย';

  @override
  String get currencyNOK => 'โครนนอร์เวย์';

  @override
  String get currencyNPR => 'รูปีเนปาล';

  @override
  String get currencyNZD => 'ดอลลาร์นิวซีแลนด์';

  @override
  String get currencyPEN => 'ซอลเปรู';

  @override
  String get currencyPHP => 'เปโซฟิลิปปินส์';

  @override
  String get currencyPLN => 'ซวอตีโปแลนด์';

  @override
  String get currencyQAR => 'ริยัลกาตาร์';

  @override
  String get currencyRON => 'ลิวโรมาเนีย';

  @override
  String get currencyRSD => 'ดีนาร์เซอร์เบีย';

  @override
  String get currencySAR => 'ริยัลซาอุดีอาระเบีย';

  @override
  String get currencySEK => 'โครนาสวีเดน';

  @override
  String get currencySGD => 'ดอลลาร์สิงคโปร์';

  @override
  String get currencyTHB => 'บาทไทย';

  @override
  String get currencyTND => 'ดีนาร์ตูนิเซีย';

  @override
  String get currencyTRY => 'ลีราตุรกี';

  @override
  String get currencyTWD => 'ดอลลาร์ไต้หวันใหม่';

  @override
  String get currencyTZS => 'ชิลลิงแทนซาเนีย';

  @override
  String get currencyUSD => 'ดอลลาร์สหรัฐ';

  @override
  String get currencyVND => 'ดองเวียดนาม';

  @override
  String get currencyXPF => 'ฟรังก์ซีเอฟพี';

  @override
  String get currencyZAR => 'แรนด์แอฟริกาใต้';
}
