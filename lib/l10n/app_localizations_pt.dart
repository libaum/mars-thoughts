// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get writeHint => 'No que você está pensando?';

  @override
  String get tutorialText =>
      'Boas-vindas ao Mars Thoughts.\n\nÉ só começar a digitar — não há botão para salvar, o pensamento já fica salvo.\n\nDeslize para cima para ver todos os pensamentos; para baixo, os fixados. Continue puxando para baixo, passando por Fixados, para abrir Configurações.\n\nEm um pensamento: deslize para a esquerda para excluir; para a direita, para copiar. Toque e mantenha pressionado para selecionar — depois, fixe, copie ou exclua pela barra. Toque para abrir e editar ali mesmo.\n\nToque em + quando quiser guardar este pensamento e começar do zero.';

  @override
  String get pinnedLabel => 'FIXADOS';

  @override
  String get keepPullingHint => 'Puxe mais para Configurações';

  @override
  String get noPinnedThoughts => 'Nenhum pensamento fixado';

  @override
  String get searchHint => 'Pesquisar pensamentos…';

  @override
  String get noThoughtsYet => 'Ainda não há pensamentos';

  @override
  String get nothingFound => 'Nada encontrado';

  @override
  String get selectionCancel => 'Cancelar';

  @override
  String get selectionPin => 'Fixar';

  @override
  String get selectionCopy => 'Copiar';

  @override
  String get selectionDelete => 'Excluir';

  @override
  String get timeNow => 'agora';

  @override
  String timeMinutes(int n) {
    return '${n}min';
  }

  @override
  String timeHours(int n) {
    return '${n}h';
  }

  @override
  String timeDays(int n) {
    return '${n}d';
  }

  @override
  String get settingsTitle => 'Configurações';

  @override
  String get settingsAppearance => 'Tema';

  @override
  String get themeDark => 'Escuro';

  @override
  String get themeLight => 'Claro';

  @override
  String get settingsBackgroundColor => 'Cor de fundo';

  @override
  String get settingsAnimations => 'Animações';

  @override
  String get toggleOn => 'Sim';

  @override
  String get toggleOff => 'Não';

  @override
  String get settingsTrash => 'Lixeira';

  @override
  String get settingsAbout => 'Sobre';

  @override
  String get trashTitle => 'Lixeira';

  @override
  String get trashEmptyAction => 'Esvaziar';

  @override
  String get trashIsEmpty => 'A lixeira está vazia';

  @override
  String get backgroundColorTitle => 'Cor de fundo';

  @override
  String get backgroundColorReset => 'Redefinir';

  @override
  String get backgroundColorDone => 'Concluir';

  @override
  String get aboutStory1 =>
      'Eu vivia perdendo pensamentos. Todo app de notas queria um título, uma pasta, um lugar para guardar a ideia antes mesmo de eu escrevê-la — e, a essa altura, o pensamento já tinha sumido.';

  @override
  String get aboutStory2 =>
      'Então fiz o contrário: um app que abre direto no campo de escrita. Sem precisar configurar nada nem decidir onde guardar as coisas. Um lugar para um pensamento pousar antes de escapar.';

  @override
  String get aboutStory3 =>
      'Criei porque eu mesmo queria usar. E uso todos os dias.';

  @override
  String get aboutMars =>
      'Mars — Minimalist And Really Simple. Uma família de ferramentas pequenas e tranquilas, com uma ideia em comum: resolver bem um problema e nunca disputar sua atenção. Sem anúncios, sem rastreamento, nada feito para prender você. Criadas por uma pessoa só, por convicção — ferramentas que ajudam você, sem tentar manipular você.';

  @override
  String get aboutMoreApps => 'Mais apps da Mars';

  @override
  String get aboutContact => 'Entre em contato';
}
