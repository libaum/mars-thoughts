// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get writeHint => 'La ce vă gândiți?';

  @override
  String get tutorialText =>
      'Bun venit în Mars Thoughts.\n\nÎncepeți să scrieți — nu există buton de salvare, gândul se salvează automat.\n\nGlisați în sus pentru toate gândurile, în jos pentru cele fixate — continuați să glisați în jos, dincolo de Fixate, pentru a ajunge la Setări.\n\nPentru un gând: glisați la stânga pentru a-l șterge, la dreapta pentru a-l copia. Atingeți lung pentru a-l selecta — apoi fixați-l, copiați-l sau ștergeți-l din bara de jos. Atingeți-l pentru a-l deschide și edita pe loc.\n\nAtingeți + când sunteți gata să puneți gândul deoparte și să începeți de la zero.';

  @override
  String get pinnedLabel => 'FIXATE';

  @override
  String get keepPullingHint => 'Continuați să glisați pentru Setări';

  @override
  String get noPinnedThoughts => 'Niciun gând fixat';

  @override
  String get searchHint => 'Căutați gânduri…';

  @override
  String get noThoughtsYet => 'Niciun gând deocamdată';

  @override
  String get nothingFound => 'Nu s-a găsit nimic';

  @override
  String get selectionCancel => 'Anulați';

  @override
  String get selectionPin => 'Fixați';

  @override
  String get selectionCopy => 'Copiați';

  @override
  String get selectionDelete => 'Ștergeți';

  @override
  String get timeNow => 'acum';

  @override
  String timeMinutes(int n) {
    return '$n min';
  }

  @override
  String timeHours(int n) {
    return '$n h';
  }

  @override
  String timeDays(int n) {
    return '$n z';
  }

  @override
  String get settingsTitle => 'Setări';

  @override
  String get settingsAppearance => 'Temă';

  @override
  String get themeDark => 'Întunecată';

  @override
  String get themeLight => 'Luminoasă';

  @override
  String get settingsBackgroundColor => 'Culoare de fundal';

  @override
  String get settingsAnimations => 'Animații';

  @override
  String get toggleOn => 'Active';

  @override
  String get toggleOff => 'Oprite';

  @override
  String get settingsTrash => 'Coș';

  @override
  String get settingsAbout => 'Despre';

  @override
  String get trashTitle => 'Coș';

  @override
  String get trashEmptyAction => 'Goliți';

  @override
  String get trashIsEmpty => 'Coșul este gol';

  @override
  String get backgroundColorTitle => 'Culoare de fundal';

  @override
  String get backgroundColorReset => 'Resetați';

  @override
  String get backgroundColorDone => 'Gata';

  @override
  String get aboutStory1 =>
      'Îmi pierdeam mereu gândurile. Fiecare aplicație de notițe îmi cerea un titlu, un dosar, un loc unde să-mi pun gândul înainte să apuc măcar să-l scriu — iar până atunci dispărea.';

  @override
  String get aboutStory2 =>
      'Așa că am făcut exact invers: o aplicație care se deschide direct într-un câmp de scriere. Fără configurări, fără să trebuiască să decid unde pun fiecare lucru. Un loc în care să ajungă un gând înainte să-mi scape.';

  @override
  String get aboutStory3 =>
      'Am făcut-o pentru mine și o folosesc în fiecare zi.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. O familie în creștere de aplicații mici și discrete, construite în jurul unei singure idei: să rezolve bine o problemă și să nu vă acapareze atenția. Fără reclame, fără urmărire, nimic conceput să vă țină lipiți de ecran. Create de o singură persoană, din convingere — aplicații care vă sunt de folos, nu care profită de dumneavoastră.';

  @override
  String get aboutMoreApps => 'Mai multe aplicații Mars';

  @override
  String get aboutContact => 'Luați legătura';
}
