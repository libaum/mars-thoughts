// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get writeHint => 'मन में क्या चल रहा है?';

  @override
  String get tutorialText =>
      'Mars Thoughts में आपका स्वागत है।\n\nबस लिखना शुरू करें—सेव करने का बटन नहीं है, आपकी लिखी बात अपने आप सेव हो जाती है।\n\nसारे नोट देखने के लिए ऊपर स्वाइप करें। पिन किए हुए नोट देखने के लिए नीचे स्वाइप करें। सेटिंग तक पहुँचने के लिए पिन किए हुए नोटों के आगे भी नीचे खींचते रहें।\n\nकिसी नोट पर: हटाने के लिए बाएँ स्वाइप करें, कॉपी करने के लिए दाएँ। चुनने के लिए दबाकर रखें—फिर नीचे की पट्टी से पिन करें, कॉपी करें या हटाएँ। नोट खोलकर वहीं बदलाव करने के लिए उस पर टैप करें।\n\nजब इस नोट को रखकर नई शुरुआत करनी हो, तो + टैप करें।';

  @override
  String get pinnedLabel => 'पिन किए हुए';

  @override
  String get keepPullingHint => 'सेटिंग खोलने के लिए नीचे खींचते रहें';

  @override
  String get noPinnedThoughts => 'पिन किए हुए नोट नहीं हैं';

  @override
  String get searchHint => 'नोट खोजें…';

  @override
  String get noThoughtsYet => 'अभी कोई नोट नहीं';

  @override
  String get nothingFound => 'कुछ नहीं मिला';

  @override
  String get selectionCancel => 'रद्द करें';

  @override
  String get selectionPin => 'पिन करें';

  @override
  String get selectionCopy => 'कॉपी करें';

  @override
  String get selectionDelete => 'हटाएँ';

  @override
  String get timeNow => 'अभी';

  @override
  String timeMinutes(int n) {
    return '$nमि';
  }

  @override
  String timeHours(int n) {
    return '$nघं';
  }

  @override
  String timeDays(int n) {
    return '$nदि';
  }

  @override
  String get settingsTitle => 'सेटिंग';

  @override
  String get settingsAppearance => 'थीम';

  @override
  String get themeDark => 'डार्क';

  @override
  String get themeLight => 'लाइट';

  @override
  String get settingsBackgroundColor => 'बैकग्राउंड का रंग';

  @override
  String get settingsAnimations => 'ऐनिमेशन';

  @override
  String get toggleOn => 'चालू';

  @override
  String get toggleOff => 'बंद';

  @override
  String get settingsTrash => 'ट्रैश';

  @override
  String get settingsAbout => 'ऐप के बारे में';

  @override
  String get trashTitle => 'ट्रैश';

  @override
  String get trashEmptyAction => 'खाली करें';

  @override
  String get trashIsEmpty => 'ट्रैश खाली है';

  @override
  String get backgroundColorTitle => 'बैकग्राउंड का रंग';

  @override
  String get backgroundColorReset => 'रीसेट करें';

  @override
  String get backgroundColorDone => 'हो गया';

  @override
  String get aboutStory1 =>
      'मेरे विचार अक्सर खो जाते थे। हर नोट्स ऐप में पहले शीर्षक देना, फ़ोल्डर चुनना और लिखने से पहले ही तय करना पड़ता था कि बात कहाँ रखूँ—तब तक विचार जा चुका होता था।';

  @override
  String get aboutStory2 =>
      'इसलिए मैंने इसका उलटा बनाया: ऐसा ऐप जो सीधे लिखने के लिए खुलता है। न सेटअप, न यह सोचने की ज़रूरत कि क्या कहाँ रखना है। विचार खोने से पहले उसे लिख लेने की जगह।';

  @override
  String get aboutStory3 =>
      'इसे मैंने अपनी ज़रूरत के लिए बनाया था और यह रोज़ मेरे काम आता है।';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. एक ही सोच पर बने छोटे, सादे टूल का बढ़ता परिवार: एक समस्या को अच्छे से हल करना और आपका ध्यान पाने की होड़ न करना। न विज्ञापन, न ट्रैकिंग, न आपको बाँधे रखने के लिए कुछ। एक व्यक्ति ने अपने उसूलों के तहत बनाए—ऐसे टूल जो आपके काम आएँ, आपको अपने हिसाब से न चलाएँ।';

  @override
  String get aboutMoreApps => 'Mars के अन्य ऐप';

  @override
  String get aboutContact => 'संपर्क करें';
}
