// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get writeHint => 'Τι έχεις στο μυαλό σου;';

  @override
  String get tutorialText =>
      'Καλώς ήρθες στο Mars Thoughts.\n\nΆρχισε να γράφεις — δεν υπάρχει κουμπί αποθήκευσης, η σκέψη σου αποθηκεύεται αυτόματα.\n\nΣύρε προς τα πάνω για να δεις όλες τις σκέψεις σου και προς τα κάτω για τις καρφιτσωμένες. Συνέχισε να σύρεις προς τα κάτω, πέρα από τις Καρφιτσωμένες, για να ανοίξεις τις Ρυθμίσεις.\n\nΣε μια σκέψη: σύρε προς τα αριστερά για διαγραφή ή προς τα δεξιά για αντιγραφή. Με παρατεταμένο πάτημα επιλέγεις σκέψεις — μετά μπορείς να τις καρφιτσώσεις, να τις αντιγράψεις ή να τις διαγράψεις από τη γραμμή ενεργειών. Πάτησε μια σκέψη για να την ανοίξεις και να την επεξεργαστείς εκεί.\n\nΠάτησε + όταν θέλεις να κρατήσεις αυτή τη σκέψη και να ξεκινήσεις από την αρχή.';

  @override
  String get pinnedLabel => 'ΚΑΡΦΙΤΣΩΜΕΝΕΣ';

  @override
  String get keepPullingHint => 'Τράβα κι άλλο για τις Ρυθμίσεις';

  @override
  String get noPinnedThoughts => 'Καμία καρφιτσωμένη σκέψη';

  @override
  String get searchHint => 'Αναζήτηση σκέψεων…';

  @override
  String get noThoughtsYet => 'Δεν υπάρχουν σκέψεις ακόμη';

  @override
  String get nothingFound => 'Δεν βρέθηκε τίποτα';

  @override
  String get selectionCancel => 'Ακύρωση';

  @override
  String get selectionPin => 'Καρφίτσωμα';

  @override
  String get selectionCopy => 'Αντιγραφή';

  @override
  String get selectionDelete => 'Διαγραφή';

  @override
  String get timeNow => 'τώρα';

  @override
  String timeMinutes(int n) {
    return '$nλ';
  }

  @override
  String timeHours(int n) {
    return '$nώ';
  }

  @override
  String timeDays(int n) {
    return '$nη';
  }

  @override
  String get settingsTitle => 'Ρυθμίσεις';

  @override
  String get settingsAppearance => 'Εμφάνιση';

  @override
  String get themeDark => 'Σκούρο';

  @override
  String get themeLight => 'Ανοιχτό';

  @override
  String get settingsBackgroundColor => 'Χρώμα φόντου';

  @override
  String get settingsAnimations => 'Κινούμενα σχέδια';

  @override
  String get toggleOn => 'Ενεργά';

  @override
  String get toggleOff => 'Όχι';

  @override
  String get settingsTrash => 'Κάδος';

  @override
  String get settingsAbout => 'Σχετικά';

  @override
  String get trashTitle => 'Κάδος';

  @override
  String get trashEmptyAction => 'Άδειασμα';

  @override
  String get trashIsEmpty => 'Ο κάδος είναι άδειος';

  @override
  String get backgroundColorTitle => 'Χρώμα φόντου';

  @override
  String get backgroundColorReset => 'Επαναφορά';

  @override
  String get backgroundColorDone => 'Τέλος';

  @override
  String get aboutStory1 =>
      'Έχανα συνέχεια τις σκέψεις μου. Κάθε εφαρμογή σημειώσεων ήθελε τίτλο, φάκελο, κάπου να βάλω τη σκέψη πριν καν τη γράψω — κι ως τότε είχε ήδη χαθεί.';

  @override
  String get aboutStory2 =>
      'Έτσι έφτιαξα το αντίθετο: μια εφαρμογή που ανοίγει κατευθείαν εκεί όπου γράφεις. Χωρίς ρυθμίσεις, χωρίς να χρειάζεται να αποφασίσεις πού θα βάλεις κάτι. Ένα μέρος για να καταλήξει μια σκέψη προτού σου ξεφύγει.';

  @override
  String get aboutStory3 =>
      'Την έφτιαξα γιατί τη χρειαζόμουν κι εγώ, και τη χρησιμοποιώ κάθε μέρα.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Μια οικογένεια μικρών, ήρεμων εργαλείων που μεγαλώνει, με μια απλή ιδέα: να λύνουν καλά ένα πρόβλημα, χωρίς να διεκδικούν την προσοχή σου. Χωρίς διαφημίσεις, χωρίς παρακολούθηση, χωρίς τίποτα φτιαγμένο για να σε κρατά κολλημένο. Φτιαγμένα από έναν άνθρωπο που πιστεύει σε αυτά — εργαλεία που σε εξυπηρετούν, όχι που σε χειραγωγούν.';

  @override
  String get aboutMoreApps => 'Περισσότερες εφαρμογές Mars';

  @override
  String get aboutContact => 'Επικοινωνία';
}
