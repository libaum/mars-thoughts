import 'package:mars_thoughts/l10n/l10n.dart';
import 'package:flutter/material.dart';
import 'package:mars_thoughts/data/local_storage_service.dart';
import 'package:mars_thoughts/pages/about_screen.dart';
import 'package:mars_thoughts/pages/dialogs/background_color_dialog.dart';
import 'package:mars_thoughts/pages/trash_screen.dart';
import 'package:mars_thoughts/services/service_locator.dart';
import 'package:mars_thoughts/sync/pairing.dart';
import 'package:mars_thoughts/sync/sync_flags.dart';
import 'package:mars_thoughts/theme/theme_constants.dart';
import 'package:mars_thoughts/theme/theme_manager.dart';
import 'package:mars_thoughts/util/instant_route.dart';
import 'package:mars_sync_flutter/mars_sync_flutter.dart';
import 'package:mars_sync_flutter/sync_screen.dart';

/// The topmost panel on `MainScreen`'s vertical axis, reached by pulling past
/// the top of the pinned list. Positioned and dragged by `MainScreen` exactly
/// like Pinned/Write/All — this widget owns no navigation or drag logic of
/// its own, only its own rows' content and taps.
class SettingsScreen extends StatefulWidget {
  const SettingsScreen({super.key});

  @override
  State<SettingsScreen> createState() => _SettingsScreenState();
}

class _SettingsScreenState extends State<SettingsScreen> {
  final _storage = getIt<LocalStorageService>();

  late bool _animationsEnabled = _storage.getAnimationsEnabled();

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;
    final themeManager = getIt<ThemeManager>();

    return ColoredBox(
      color: Theme.of(context).scaffoldBackgroundColor,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const SizedBox(height: 32),
          Padding(
            padding: const EdgeInsets.fromLTRB(40, 0, 50, 0),
            child: Text(
              context.l10n.settingsTitle,
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.w300,
                color: primary,
              ),
            ),
          ),
          const SizedBox(height: 40),
          ValueListenableBuilder<ThemeMode>(
            valueListenable: themeManager.themeModeNotifier,
            builder: (context, _, _) {
              final isDark = Theme.of(context).brightness == Brightness.dark;
              return _NavRow(
                label: context.l10n.settingsAppearance,
                trailing: isDark
                    ? context.l10n.themeDark
                    : context.l10n.themeLight,
                onTap: themeManager.toggleTheme,
              );
            },
          ),
          ValueListenableBuilder<ThemeMode>(
            valueListenable: themeManager.themeModeNotifier,
            builder: (context, _, _) {
              final isDark = Theme.of(context).brightness == Brightness.dark;
              return _NavRow(
                label: context.l10n.settingsBackgroundColor,
                onTap: () => showDialog(
                  context: context,
                  builder: (_) => BackgroundColorDialog(isDark: isDark),
                ),
              );
            },
          ),
          _NavRow(
            label: context.l10n.settingsAnimations,
            trailing: _animationsEnabled
                ? context.l10n.toggleOn
                : context.l10n.toggleOff,
            onTap: () {
              setState(() => _animationsEnabled = !_animationsEnabled);
              _storage.setAnimationsEnabled(_animationsEnabled);
            },
          ),
          _NavRow(
            label: context.l10n.settingsTrash,
            onTap: () => Navigator.push(
              context,
              instantRoute((_) => const TrashScreen()),
            ),
          ),
          if (kSyncEnabled)
            _NavRow(
              label: 'Sync',
              onTap: () => Navigator.push(
                context,
                instantRoute(
                  (_) => SyncScreen(
                    sync: getIt<SyncService>(),
                    strings: thoughtsSyncStrings,
                    firstDevice: true,
                  ),
                ),
              ),
            ),
          _NavRow(
            label: context.l10n.settingsAbout,
            onTap: () => Navigator.push(
              context,
              instantRoute((_) => const AboutScreen()),
            ),
          ),
          // MainScreen's own SafeArea only insets the top; each panel carries
          // its own bottom inset, same as the thought lists.
          SizedBox(height: MediaQuery.paddingOf(context).bottom),
        ],
      ),
    );
  }
}

class _NavRow extends StatelessWidget {
  final String label;
  final String? trailing;
  final VoidCallback onTap;

  const _NavRow({required this.label, required this.onTap, this.trailing});

  @override
  Widget build(BuildContext context) {
    final primary = Theme.of(context).colorScheme.primary;
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: onTap,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(40, 20, 50, 20),
        child: Row(
          children: [
            Expanded(
              child: Text(
                label,
                style: TextStyle(
                  fontSize: 19,
                  fontWeight: FontWeight.w300,
                  color: primary,
                ),
              ),
            ),
            SizedBox(
              width: 60,
              child: Center(
                child: trailing != null
                    ? Text(
                        trailing!,
                        style: const TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w300,
                          color: COLOR_SECONDARY,
                        ),
                      )
                    : Icon(
                        Icons.chevron_right,
                        size: 20,
                        color: primary.withValues(alpha: 0.3),
                      ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
