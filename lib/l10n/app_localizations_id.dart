// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get writeHint => 'Lagi kepikiran apa?';

  @override
  String get tutorialText =>
      'Selamat datang di Mars Thoughts.\n\nLangsung saja menulis — tak perlu tombol simpan, catatanmu sudah tersimpan.\n\nGeser ke atas untuk melihat semua catatan, atau ke bawah untuk melihat yang disematkan. Terus tarik ke bawah melewati bagian Disematkan untuk membuka Setelan.\n\nPada catatan: geser ke kiri untuk menghapus, ke kanan untuk menyalin. Tekan lama untuk memilih — lalu sematkan, salin, atau hapus dari bilah. Ketuk catatan untuk membuka dan mengeditnya langsung.\n\nKetuk + kalau ingin menyimpan catatan ini dan mulai dari awal.';

  @override
  String get pinnedLabel => 'DISEMATKAN';

  @override
  String get keepPullingHint => 'Terus tarik untuk membuka Setelan';

  @override
  String get noPinnedThoughts => 'Belum ada yang disematkan';

  @override
  String get searchHint => 'Cari catatan…';

  @override
  String get noThoughtsYet => 'Belum ada catatan';

  @override
  String get nothingFound => 'Tidak ditemukan';

  @override
  String get selectionCancel => 'Batal';

  @override
  String get selectionPin => 'Sematkan';

  @override
  String get selectionCopy => 'Salin';

  @override
  String get selectionDelete => 'Hapus';

  @override
  String get timeNow => 'kini';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '${n}j';
  }

  @override
  String timeDays(int n) {
    return '${n}h';
  }

  @override
  String get settingsTitle => 'Setelan';

  @override
  String get settingsAppearance => 'Tampilan';

  @override
  String get themeDark => 'Gelap';

  @override
  String get themeLight => 'Terang';

  @override
  String get settingsBackgroundColor => 'Warna latar belakang';

  @override
  String get settingsAnimations => 'Animasi';

  @override
  String get toggleOn => 'Aktif';

  @override
  String get toggleOff => 'Mati';

  @override
  String get settingsTrash => 'Sampah';

  @override
  String get settingsAbout => 'Tentang';

  @override
  String get trashTitle => 'Sampah';

  @override
  String get trashEmptyAction => 'Kosongkan';

  @override
  String get trashIsEmpty => 'Sampah kosong';

  @override
  String get backgroundColorTitle => 'Warna latar belakang';

  @override
  String get backgroundColorReset => 'Atur ulang';

  @override
  String get backgroundColorDone => 'Selesai';

  @override
  String get aboutStory1 =>
      'Aku sering kehilangan ide. Setiap aplikasi catatan meminta judul, folder, dan tempat untuk menyimpan catatan bahkan sebelum aku sempat menulisnya — dan saat itu, idenya sudah keburu hilang.';

  @override
  String get aboutStory2 =>
      'Jadi, kubuat kebalikannya: aplikasi yang langsung membuka layar untuk menulis. Tanpa perlu menyiapkan apa pun atau menentukan catatan disimpan di mana. Tempat untuk menampung pikiran sebelum terlupa.';

  @override
  String get aboutStory3 =>
      'Kubuat aplikasi ini karena aku sendiri menginginkannya, dan kupakai setiap hari.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Kumpulan aplikasi kecil yang terus bertambah, dirancang dengan tenang berdasarkan satu gagasan: selesaikan satu masalah dengan baik tanpa menyita perhatianmu. Tanpa iklan, pelacakan, atau apa pun yang dirancang agar kamu terus terpaku. Dibuat oleh satu orang, karena percaya bahwa alat seharusnya membantumu, bukan memanfaatkanmu.';

  @override
  String get aboutMoreApps => 'Aplikasi Mars lainnya';

  @override
  String get aboutContact => 'Hubungi pengembang';
}
