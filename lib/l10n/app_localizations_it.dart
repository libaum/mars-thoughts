// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get writeHint => 'A cosa stai pensando?';

  @override
  String get tutorialText =>
      'Benvenuto in Mars Thoughts.\n\nInizia a scrivere: non c’è un pulsante per salvare, il pensiero è già salvato.\n\nScorri verso l’alto per vedere tutti i pensieri, verso il basso per quelli fissati. Continua a scorrere verso il basso, oltre Fissati, per aprire le Impostazioni.\n\nPer eliminare un pensiero, scorri verso sinistra; per copiarlo, scorri verso destra. Tocca e tieni premuto per selezionarlo: dalla barra puoi fissarlo, copiarlo o eliminarlo. Tocca un pensiero per aprirlo e modificarlo.\n\nQuando vuoi mettere da parte questo pensiero e ricominciare da zero, tocca +.';

  @override
  String get pinnedLabel => 'FISSATI';

  @override
  String get keepPullingHint => 'Tira ancora per le Impostazioni';

  @override
  String get noPinnedThoughts => 'Nessun pensiero fissato';

  @override
  String get searchHint => 'Cerca pensieri…';

  @override
  String get noThoughtsYet => 'Ancora nessun pensiero';

  @override
  String get nothingFound => 'Nessun risultato';

  @override
  String get selectionCancel => 'Annulla';

  @override
  String get selectionPin => 'Fissa';

  @override
  String get selectionCopy => 'Copia';

  @override
  String get selectionDelete => 'Elimina';

  @override
  String get timeNow => 'ora';

  @override
  String timeMinutes(int n) {
    return '${n}m';
  }

  @override
  String timeHours(int n) {
    return '${n}h';
  }

  @override
  String timeDays(int n) {
    return '${n}g';
  }

  @override
  String get settingsTitle => 'Impostazioni';

  @override
  String get settingsAppearance => 'Tema';

  @override
  String get themeDark => 'Scuro';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get settingsBackgroundColor => 'Colore di sfondo';

  @override
  String get settingsAnimations => 'Animazioni';

  @override
  String get toggleOn => 'Attive';

  @override
  String get toggleOff => 'Spente';

  @override
  String get settingsTrash => 'Cestino';

  @override
  String get settingsAbout => 'Informazioni';

  @override
  String get trashTitle => 'Cestino';

  @override
  String get trashEmptyAction => 'Svuota';

  @override
  String get trashIsEmpty => 'Il cestino è vuoto';

  @override
  String get backgroundColorTitle => 'Colore di sfondo';

  @override
  String get backgroundColorReset => 'Ripristina';

  @override
  String get backgroundColorDone => 'Fatto';

  @override
  String get aboutStory1 =>
      'Continuavo a perdere i miei pensieri. Ogni app per prendere appunti voleva un titolo, una cartella, un posto dove archiviare tutto prima ancora che avessi scritto una parola. E a quel punto il pensiero era già svanito.';

  @override
  String get aboutStory2 =>
      'Così ho creato l’opposto: un’app che si apre direttamente sulla schermata di scrittura. Niente da impostare, niente da decidere. Un posto dove lasciare un pensiero prima che scappi via.';

  @override
  String get aboutStory3 =>
      'L’ho creata perché ne avevo bisogno anch’io, e la uso ogni giorno.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Una famiglia in crescita di piccoli strumenti sobri e discreti, basati su un’idea: risolvere bene un problema senza mai chiedere la tua attenzione. Niente pubblicità, niente tracciamento, niente pensato per tenerti agganciato. Creati da una sola persona, per convinzione: strumenti al tuo servizio, non per manipolarti.';

  @override
  String get aboutMoreApps => 'Altre app Mars';

  @override
  String get aboutContact => 'Contatta lo sviluppatore';
}
