// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get writeHint => 'กำลังคิดอะไรอยู่?';

  @override
  String get tutorialText =>
      'ยินดีต้อนรับสู่ Mars Thoughts\n\nเริ่มพิมพ์ได้เลย ไม่ต้องกดบันทึก ระบบบันทึกให้อัตโนมัติ\n\nปัดขึ้นเพื่อดูโน้ตทั้งหมด ปัดลงเพื่อดูโน้ตที่ปักหมุดไว้ ปัดลงต่อจากรายการปักหมุดเพื่อไปที่การตั้งค่า\n\nเมื่ออยู่ในโน้ต ปัดไปทางซ้ายเพื่อลบ ปัดไปทางขวาเพื่อคัดลอก กดค้างเพื่อเลือก แล้วปักหมุด คัดลอก หรือลบจากแถบด้านล่าง แตะโน้ตเพื่อเปิดและแก้ไขได้ทันที\n\nแตะ + เมื่อพร้อมเก็บโน้ตนี้ไว้แล้วเริ่มใหม่';

  @override
  String get pinnedLabel => 'ปักหมุด';

  @override
  String get keepPullingHint => 'ปัดลงต่อเพื่อไปที่การตั้งค่า';

  @override
  String get noPinnedThoughts => 'ยังไม่มีโน้ตที่ปักหมุด';

  @override
  String get searchHint => 'ค้นหาโน้ต…';

  @override
  String get noThoughtsYet => 'ยังไม่มีโน้ต';

  @override
  String get nothingFound => 'ไม่พบโน้ต';

  @override
  String get selectionCancel => 'ยกเลิก';

  @override
  String get selectionPin => 'ปักหมุด';

  @override
  String get selectionCopy => 'คัดลอก';

  @override
  String get selectionDelete => 'ลบ';

  @override
  String get timeNow => 'ตอนนี้';

  @override
  String timeMinutes(int n) {
    return '$nน.';
  }

  @override
  String timeHours(int n) {
    return '$nชม';
  }

  @override
  String timeDays(int n) {
    return '$nว.';
  }

  @override
  String get settingsTitle => 'การตั้งค่า';

  @override
  String get settingsAppearance => 'ธีม';

  @override
  String get themeDark => 'มืด';

  @override
  String get themeLight => 'สว่าง';

  @override
  String get settingsBackgroundColor => 'สีพื้นหลัง';

  @override
  String get settingsAnimations => 'ภาพเคลื่อนไหว';

  @override
  String get toggleOn => 'เปิด';

  @override
  String get toggleOff => 'ปิด';

  @override
  String get settingsTrash => 'ถังขยะ';

  @override
  String get settingsAbout => 'เกี่ยวกับ';

  @override
  String get trashTitle => 'ถังขยะ';

  @override
  String get trashEmptyAction => 'ล้างถังขยะ';

  @override
  String get trashIsEmpty => 'ถังขยะว่าง';

  @override
  String get backgroundColorTitle => 'สีพื้นหลัง';

  @override
  String get backgroundColorReset => 'รีเซ็ต';

  @override
  String get backgroundColorDone => 'ตกลง';

  @override
  String get aboutStory1 =>
      'ผมมักลืมความคิดที่ผุดขึ้นมา แอปจดโน้ตทุกแอปให้ตั้งชื่อ เลือกโฟลเดอร์ หาที่เก็บก่อนจะได้เริ่มเขียนเสียอีก — พอถึงตอนนั้น ความคิดก็หายไปแล้ว';

  @override
  String get aboutStory2 =>
      'เลยทำแอปที่ตรงกันข้าม เปิดแอปมาก็เขียนได้เลย ไม่ต้องเตรียมอะไร ไม่ต้องคิดว่าจะเก็บโน้ตไว้ที่ไหน ให้มีที่จดความคิดก่อนจะเลือนหายไป';

  @override
  String get aboutStory3 => 'ทำแอปนี้เพราะอยากใช้เอง และใช้ทุกวัน';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple แอปเล็ก ๆ เรียบง่ายและสงบที่มีเพิ่มขึ้นเรื่อย ๆ โดยยึดแนวคิดเดียว: แก้ปัญหาหนึ่งอย่างให้ดี และไม่แย่งความสนใจ ไม่มีโฆษณา ไม่มีการติดตาม ไม่มีอะไรที่สร้างมาเพื่อทำให้ติด สร้างโดยคนคนเดียวด้วยความเชื่อมั่น เป็นเครื่องมือที่ช่วยคุณ ไม่ได้คอยชักจูงคุณ';

  @override
  String get aboutMoreApps => 'แอป Mars เพิ่มเติม';

  @override
  String get aboutContact => 'ติดต่อ';
}
