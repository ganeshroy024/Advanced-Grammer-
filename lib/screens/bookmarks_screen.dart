import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import '../data/grammar_data.dart';
import '../models/chapter.dart';
import '../models/topic.dart';
import '../providers/app_provider.dart';
import 'topic_detail_screen.dart';

class BookmarksScreen extends StatelessWidget {
  const BookmarksScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);
    final bookmarkedTopics =
        _getBookmarkedTopics(appProvider.bookmarkedTopicIds);

    // Group by chapter
    final grouped = <Chapter, List<_BookmarkItem>>{};
    for (final item in bookmarkedTopics) {
      grouped.putIfAbsent(item.chapter, () => []).add(item);
    }

    return Scaffold(
      appBar: AppBar(
        title: const Text('Bookmarks'),
      ),
      body: bookmarkedTopics.isEmpty
          ? Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.bookmark_outline,
                    size: 80,
                    color: Theme.of(context)
                        .colorScheme
                        .onSurface
                        .withValues(alpha: 0.2),
                  ),
                  const SizedBox(height: 16),
                  Text(
                    '\u098f\u0996\u09a8\u09cb \u0995\u09cb\u09a8\u09cb \u09ac\u09c1\u0995\u09ae\u09be\u09b0\u09cd\u0995 \u09a8\u09c7\u0987',
                    style: GoogleFonts.tiroBangla(
                      fontSize: 18,
                      color: Theme.of(context)
                          .colorScheme
                          .onSurface
                          .withValues(alpha: 0.5),
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Tap the heart icon on any topic to save it here',
                    style: TextStyle(
                      fontSize: 14,
                      color: Theme.of(context)
                          .colorScheme
                          .onSurface
                          .withValues(alpha: 0.4),
                    ),
                  ),
                ],
              ),
            )
          : ListView.builder(
              padding: const EdgeInsets.all(12),
              itemCount: grouped.length,
              itemBuilder: (context, index) {
                final chapter = grouped.keys.elementAt(index);
                final items = grouped[chapter]!;

                return Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        vertical: 8,
                        horizontal: 4,
                      ),
                      child: Row(
                        children: [
                          Container(
                            padding: const EdgeInsets.symmetric(
                              horizontal: 8,
                              vertical: 4,
                            ),
                            decoration: BoxDecoration(
                              gradient: LinearGradient(
                                colors: chapter.gradientColors,
                              ),
                              borderRadius: BorderRadius.circular(8),
                            ),
                            child: Text(
                              chapter.icon,
                              style: const TextStyle(fontSize: 14),
                            ),
                          ),
                          const SizedBox(width: 8),
                          Text(
                            chapter.titleEn,
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                              color:
                                  Theme.of(context).colorScheme.primary,
                            ),
                          ),
                        ],
                      ),
                    ),
                    ...items.map(
                      (item) => Dismissible(
                        key: Key(item.topic.id),
                        direction: DismissDirection.endToStart,
                        onDismissed: (_) {
                          appProvider.toggleBookmark(item.topic.id);
                          ScaffoldMessenger.of(context).showSnackBar(
                            SnackBar(
                              content: Text(
                                'Removed "${item.topic.title}" from bookmarks',
                              ),
                              duration: const Duration(seconds: 2),
                            ),
                          );
                        },
                        background: Container(
                          alignment: Alignment.centerRight,
                          padding: const EdgeInsets.only(right: 20),
                          margin: const EdgeInsets.only(bottom: 8),
                          decoration: BoxDecoration(
                            color: Colors.red.shade400,
                            borderRadius: BorderRadius.circular(16),
                          ),
                          child: const Icon(
                            Icons.delete,
                            color: Colors.white,
                          ),
                        ),
                        child: Card(
                          margin: const EdgeInsets.only(bottom: 8),
                          child: ListTile(
                            contentPadding: const EdgeInsets.symmetric(
                              horizontal: 12,
                              vertical: 4,
                            ),
                            title: Text(
                              item.topic.title,
                              style: const TextStyle(
                                fontWeight: FontWeight.w600,
                                fontSize: 14,
                              ),
                            ),
                            subtitle: Text(
                              item.chapter.title,
                              style: TextStyle(
                                fontSize: 12,
                                color: Theme.of(context)
                                    .colorScheme
                                    .onSurfaceVariant,
                              ),
                            ),
                            trailing: const Icon(
                              Icons.chevron_right,
                              size: 20,
                            ),
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => TopicDetailScreen(
                                    topic: item.topic,
                                    chapter: item.chapter,
                                  ),
                                ),
                              );
                            },
                          ),
                        ),
                      ),
                    ),
                  ],
                );
              },
            ),
    );
  }

  List<_BookmarkItem> _getBookmarkedTopics(Set<String> bookmarkedIds) {
    final items = <_BookmarkItem>[];
    for (final chapter in GrammarData.chapters) {
      for (final topic in chapter.topics) {
        if (bookmarkedIds.contains(topic.id)) {
          items.add(_BookmarkItem(topic: topic, chapter: chapter));
        }
      }
    }
    return items;
  }
}

class _BookmarkItem {
  final Topic topic;
  final Chapter chapter;

  const _BookmarkItem({required this.topic, required this.chapter});
}
