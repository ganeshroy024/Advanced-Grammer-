import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import '../providers/app_provider.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Settings'),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          // Appearance section
          _buildSectionTitle(context, 'Appearance'),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: SwitchListTile(
              title: const Text('Dark Mode'),
              subtitle: Text(
                appProvider.isDarkMode ? 'Dark theme active' : 'Light theme active',
              ),
              secondary: Icon(
                appProvider.isDarkMode ? Icons.dark_mode : Icons.light_mode,
                color: Theme.of(context).colorScheme.primary,
              ),
              value: appProvider.isDarkMode,
              onChanged: (_) => appProvider.toggleDarkMode(),
            ),
          ),
          const SizedBox(height: 24),
          // Font Size section
          _buildSectionTitle(context, 'Font Size'),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Scale: ${appProvider.fontSizeScale.toStringAsFixed(1)}x',
                        style: GoogleFonts.tiroBangla(
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      TextButton(
                        onPressed: () => appProvider.resetFontSize(),
                        child: const Text('Reset'),
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Row(
                    children: [
                      IconButton(
                        icon: const Icon(Icons.remove_circle_outline),
                        onPressed: () => appProvider.decreaseFontSize(),
                      ),
                      Expanded(
                        child: Slider(
                          value: appProvider.fontSizeScale,
                          min: 0.8,
                          max: 1.4,
                          divisions: 6,
                          label: '${appProvider.fontSizeScale.toStringAsFixed(1)}x',
                          onChanged: (value) {
                            // Use increase/decrease to snap to nearest 0.1
                            if (value > appProvider.fontSizeScale) {
                              appProvider.increaseFontSize();
                            } else if (value < appProvider.fontSizeScale) {
                              appProvider.decreaseFontSize();
                            }
                          },
                        ),
                      ),
                      IconButton(
                        icon: const Icon(Icons.add_circle_outline),
                        onPressed: () => appProvider.increaseFontSize(),
                      ),
                    ],
                  ),
                  Text(
                    'Adjust text size for content sections',
                    style: TextStyle(
                      fontSize: 12,
                      color: Theme.of(context).colorScheme.onSurfaceVariant,
                    ),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 24),
          // Data section
          _buildSectionTitle(context, 'Data Management'),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: Column(
              children: [
                ListTile(
                  leading: Icon(
                    Icons.restart_alt,
                    color: Colors.orange.shade700,
                  ),
                  title: const Text('Clear All Progress'),
                  subtitle: Text(
                    '${appProvider.completedCount} topics completed',
                  ),
                  onTap: () => _showClearProgressDialog(context, appProvider),
                ),
                const Divider(height: 1, indent: 56),
                ListTile(
                  leading: Icon(
                    Icons.bookmark_remove,
                    color: Colors.red.shade600,
                  ),
                  title: const Text('Clear All Bookmarks'),
                  subtitle: Text(
                    '${appProvider.bookmarkedTopicIds.length} bookmarked topics',
                  ),
                  onTap: () =>
                      _showClearBookmarksDialog(context, appProvider),
                ),
              ],
            ),
          ),
          const SizedBox(height: 24),
          // About section
          _buildSectionTitle(context, 'About'),
          Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(16),
            ),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Container(
                        width: 48,
                        height: 48,
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            colors: [
                              Theme.of(context).colorScheme.primary,
                              Theme.of(context).colorScheme.tertiary,
                            ],
                          ),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: const Center(
                          child: Text(
                            '\ud83d\udcda',
                            style: TextStyle(fontSize: 24),
                          ),
                        ),
                      ),
                      const SizedBox(width: 12),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            '\u0987\u0982\u09b0\u09c7\u099c\u09bf \u09ac\u09cd\u09af\u09be\u0995\u09b0\u09a3',
                            style: GoogleFonts.tiroBangla(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          const Text(
                            'Version 1.0.0',
                            style: TextStyle(fontSize: 12),
                          ),
                        ],
                      ),
                    ],
                  ),
                  const SizedBox(height: 16),
                  Text(
                    'A comprehensive English Grammar learning app in Bangla. '
                    'Covers 15 chapters with detailed explanations, formulas, '
                    'examples, and practice questions.',
                    style: TextStyle(
                      fontSize: 14,
                      height: 1.5,
                      color: Theme.of(context).colorScheme.onSurfaceVariant,
                    ),
                  ),
                  const SizedBox(height: 12),
                  Text(
                    'Features: 78+ grammar topics, progress tracking, '
                    'bookmarks, search, dark mode support.',
                    style: TextStyle(
                      fontSize: 13,
                      height: 1.5,
                      color: Theme.of(context)
                          .colorScheme
                          .onSurfaceVariant
                          .withValues(alpha: 0.8),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildSectionTitle(BuildContext context, String title) {
    return Padding(
      padding: const EdgeInsets.only(left: 4, bottom: 8),
      child: Text(
        title,
        style: TextStyle(
          fontSize: 14,
          fontWeight: FontWeight.bold,
          color: Theme.of(context).colorScheme.primary,
        ),
      ),
    );
  }

  void _showClearProgressDialog(
    BuildContext context,
    AppProvider appProvider,
  ) {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Clear All Progress?'),
        content: const Text(
          'This will reset your reading progress for all topics. This action cannot be undone.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () {
              appProvider.clearAllProgress();
              Navigator.pop(ctx);
              if (context.mounted) {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text('Progress cleared')),
                );
              }
            },
            style: FilledButton.styleFrom(
              backgroundColor: Colors.orange.shade700,
            ),
            child: const Text('Clear'),
          ),
        ],
      ),
    );
  }

  void _showClearBookmarksDialog(
    BuildContext context,
    AppProvider appProvider,
  ) {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Clear All Bookmarks?'),
        content: const Text(
          'This will remove all your saved bookmarks. This action cannot be undone.',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () {
              appProvider.clearAllBookmarks();
              Navigator.pop(ctx);
              if (context.mounted) {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text('Bookmarks cleared')),
                );
              }
            },
            style: FilledButton.styleFrom(
              backgroundColor: Colors.red.shade600,
            ),
            child: const Text('Clear'),
          ),
        ],
      ),
    );
  }
}
