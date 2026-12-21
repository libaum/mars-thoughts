// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get writeHint => 'À quoi pensez-vous ?';

  @override
  String get tutorialText =>
      'Bienvenue dans Mars Thoughts.\n\nCommencez à écrire : pas besoin d’enregistrer, c’est déjà fait.\n\nBalayez vers le haut pour afficher toutes vos notes, vers le bas pour les notes épinglées. Continuez à tirer vers le bas après « Épinglées » pour accéder aux Paramètres.\n\nSur une note : balayez vers la gauche pour la supprimer, vers la droite pour la copier. Faites un appui long pour la sélectionner, puis épinglez-la, copiez-la ou supprimez-la depuis la barre. Appuyez sur une note pour l’ouvrir et la modifier directement.\n\nAppuyez sur + quand vous voulez mettre cette note de côté et repartir de zéro.';

  @override
  String get pinnedLabel => 'ÉPINGLÉES';

  @override
  String get keepPullingHint => 'Tirez encore pour les Paramètres';

  @override
  String get noPinnedThoughts => 'Aucune note épinglée';

  @override
  String get searchHint => 'Rechercher des notes…';

  @override
  String get noThoughtsYet => 'Aucune note pour l’instant';

  @override
  String get nothingFound => 'Aucun résultat';

  @override
  String get selectionCancel => 'Annuler';

  @override
  String get selectionPin => 'Épingler';

  @override
  String get selectionCopy => 'Copier';

  @override
  String get selectionDelete => 'Supprimer';

  @override
  String get timeNow => 'à l\'instant';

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
    return '$n j';
  }

  @override
  String get settingsTitle => 'Paramètres';

  @override
  String get settingsAppearance => 'Apparence';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeLight => 'Clair';

  @override
  String get settingsBackgroundColor => 'Couleur d’arrière-plan';

  @override
  String get settingsAnimations => 'Animations';

  @override
  String get toggleOn => 'Oui';

  @override
  String get toggleOff => 'Non';

  @override
  String get settingsTrash => 'Corbeille';

  @override
  String get settingsAbout => 'À propos';

  @override
  String get trashTitle => 'Corbeille';

  @override
  String get trashEmptyAction => 'Vider';

  @override
  String get trashIsEmpty => 'La corbeille est vide';

  @override
  String get backgroundColorTitle => 'Couleur d’arrière-plan';

  @override
  String get backgroundColorReset => 'Rétablir';

  @override
  String get backgroundColorDone => 'Terminé';

  @override
  String get aboutStory1 =>
      'Je perdais sans cesse des idées. Chaque appli de notes exigeait un titre, un dossier, un endroit où ranger la note avant même que je l’aie écrite. Et le temps de faire tout ça, l’idée avait disparu.';

  @override
  String get aboutStory2 =>
      'J’ai donc créé une appli à l’opposé : elle s’ouvre directement sur l’écriture. Rien à configurer, pas besoin de décider où ranger quoi que ce soit. Juste un endroit où déposer une idée avant qu’elle ne s’évanouisse.';

  @override
  String get aboutStory3 =>
      'Je l’ai créée parce que j’en avais moi-même besoin, et je l’utilise tous les jours.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Une famille qui s’agrandit, composée de petits outils simples et discrets, conçus autour d’une idée : bien résoudre un problème, sans jamais réclamer votre attention. Pas de publicité, pas de suivi, rien pour vous rendre accro. Créés par une seule personne, par conviction : des outils qui vous rendent service, sans vous manipuler.';

  @override
  String get aboutMoreApps => 'Autres applis Mars';

  @override
  String get aboutContact => 'Contacter le développeur';
}
