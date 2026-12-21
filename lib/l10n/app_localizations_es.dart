// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get writeHint => '¿Qué tienes en mente?';

  @override
  String get tutorialText =>
      'Te damos la bienvenida a Mars Thoughts.\n\nEmpieza a escribir: no hay botón para guardar, se guarda automáticamente.\n\nDesliza hacia arriba para ver todos tus pensamientos y hacia abajo para ver los fijados. Sigue deslizando hacia abajo, más allá de «FIJADOS», para llegar a Ajustes.\n\nEn un pensamiento: desliza hacia la izquierda para eliminarlo y hacia la derecha para copiarlo. Mantén pulsado para seleccionarlo; después, fíjalo, cópialo o elimínalo desde la barra. Tócalo para abrirlo y editarlo ahí mismo.\n\nToca + cuando quieras guardar este pensamiento y empezar de cero.';

  @override
  String get pinnedLabel => 'FIJADOS';

  @override
  String get keepPullingHint => 'Sigue deslizando para abrir Ajustes';

  @override
  String get noPinnedThoughts => 'No hay pensamientos fijados';

  @override
  String get searchHint => 'Buscar pensamientos…';

  @override
  String get noThoughtsYet => 'Aún no hay pensamientos';

  @override
  String get nothingFound => 'No se encontró nada';

  @override
  String get selectionCancel => 'Cancelar';

  @override
  String get selectionPin => 'Fijar';

  @override
  String get selectionCopy => 'Copiar';

  @override
  String get selectionDelete => 'Eliminar';

  @override
  String get timeNow => 'ahora';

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
    return '$n d';
  }

  @override
  String get settingsTitle => 'Ajustes';

  @override
  String get settingsAppearance => 'Apariencia';

  @override
  String get themeDark => 'Oscura';

  @override
  String get themeLight => 'Clara';

  @override
  String get settingsBackgroundColor => 'Color de fondo';

  @override
  String get settingsAnimations => 'Animaciones';

  @override
  String get toggleOn => 'Sí';

  @override
  String get toggleOff => 'No';

  @override
  String get settingsTrash => 'Papelera';

  @override
  String get settingsAbout => 'Acerca de';

  @override
  String get trashTitle => 'Papelera';

  @override
  String get trashEmptyAction => 'Vaciar';

  @override
  String get trashIsEmpty => 'La papelera está vacía';

  @override
  String get backgroundColorTitle => 'Color de fondo';

  @override
  String get backgroundColorReset => 'Restablecer';

  @override
  String get backgroundColorDone => 'Listo';

  @override
  String get aboutStory1 =>
      'Se me escapaban los pensamientos. Todas las apps de notas me pedían un título, una carpeta, un lugar donde guardar cada cosa antes incluso de escribirla. Para entonces, el pensamiento ya se había esfumado.';

  @override
  String get aboutStory2 =>
      'Así que hice justo lo contrario: una app que se abre directamente para escribir. Sin configurar nada ni decidir dónde va cada cosa. Un lugar donde dejar un pensamiento antes de que se escape.';

  @override
  String get aboutStory3 =>
      'La hice porque yo también la necesitaba y la uso todos los días.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Una familia cada vez mayor de herramientas pequeñas y sencillas, creadas en torno a una idea: resolver bien un problema sin competir nunca por tu atención. Sin anuncios, sin seguimiento, sin nada diseñado para engancharte. Hechas por una sola persona, por convicción: herramientas a tu servicio, no para manipularte.';

  @override
  String get aboutMoreApps => 'Más apps de Mars';

  @override
  String get aboutContact => 'Contacto';
}
