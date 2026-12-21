// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get writeHint => 'Aklınızdan ne geçiyor?';

  @override
  String get tutorialText =>
      'Mars Thoughts\'a hoş geldiniz.\n\nYazmaya başlayın; kaydet düğmesi yok, yazdıklarınız zaten kaydediliyor.\n\nTüm düşüncelerinizi görmek için yukarı, sabitlenenleri görmek için aşağı kaydırın. Ayarlar\'a ulaşmak için Sabitlenenler bölümünü geçene kadar aşağı çekmeye devam edin.\n\nBir düşünceyi silmek için sola, kopyalamak için sağa kaydırın. Seçmek için basılı tutun; ardından alttaki çubuktan sabitleyin, kopyalayın veya silin. Açıp düzenlemek için dokunun.\n\nBu düşünceyi tamamlayıp baştan başlamak istediğinizde + düğmesine dokunun.';

  @override
  String get pinnedLabel => 'SABİTLENENLER';

  @override
  String get keepPullingHint => 'Ayarlar için aşağı çekin';

  @override
  String get noPinnedThoughts => 'Sabitlenmiş düşünce yok';

  @override
  String get searchHint => 'Düşüncelerde ara…';

  @override
  String get noThoughtsYet => 'Henüz düşünce yok';

  @override
  String get nothingFound => 'Sonuç bulunamadı';

  @override
  String get selectionCancel => 'İptal';

  @override
  String get selectionPin => 'Sabitle';

  @override
  String get selectionCopy => 'Kopyala';

  @override
  String get selectionDelete => 'Sil';

  @override
  String get timeNow => 'şimdi';

  @override
  String timeMinutes(int n) {
    return '${n}dk';
  }

  @override
  String timeHours(int n) {
    return '${n}sa';
  }

  @override
  String timeDays(int n) {
    return '${n}g';
  }

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get settingsAppearance => 'Görünüm';

  @override
  String get themeDark => 'Koyu';

  @override
  String get themeLight => 'Açık';

  @override
  String get settingsBackgroundColor => 'Arka plan rengi';

  @override
  String get settingsAnimations => 'Animasyonlar';

  @override
  String get toggleOn => 'Açık';

  @override
  String get toggleOff => 'Kapalı';

  @override
  String get settingsTrash => 'Çöp kutusu';

  @override
  String get settingsAbout => 'Hakkında';

  @override
  String get trashTitle => 'Çöp kutusu';

  @override
  String get trashEmptyAction => 'Boşalt';

  @override
  String get trashIsEmpty => 'Çöp kutusu boş';

  @override
  String get backgroundColorTitle => 'Arka plan rengi';

  @override
  String get backgroundColorReset => 'Sıfırla';

  @override
  String get backgroundColorDone => 'Tamam';

  @override
  String get aboutStory1 =>
      'Düşüncelerimi sürekli kaybediyordum. Her not uygulaması, daha yazmaya başlamadan başlık seçmemi, klasör belirlememi ve notu nereye koyacağımı düşünmemi istiyordu. Ben bunlarla uğraşırken düşünce çoktan uçup gitmiş oluyordu.';

  @override
  String get aboutStory2 =>
      'Ben de tam tersini yaptım: doğrudan yazma alanında açılan bir uygulama. Ön hazırlık yok, bir şeyi nereye koyacağınıza karar vermek yok. Bir düşüncenin uçup gitmeden önce yazılabileceği bir yer.';

  @override
  String get aboutStory3 =>
      'Kendim istediğim için yaptım ve her gün kullanıyorum.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Tek bir fikri temel alan, sayısı artan küçük ve sakin araçlardan oluşan bir aile: bir sorunu iyi çözmek ve dikkatinizi çekmeye çalışmamak. Reklam yok, izleme yok, sizi uygulamaya bağlamak için tasarlanmış hiçbir şey yok. Tek bir kişinin inandığı değerler uğruna geliştirdiği araçlar: sizin için çalışan, sizi yönlendirmeye çalışmayan.';

  @override
  String get aboutMoreApps => 'Diğer Mars uygulamaları';

  @override
  String get aboutContact => 'İletişime geçin';
}
