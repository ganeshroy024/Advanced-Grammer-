import 'package:flutter/material.dart';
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
    final bookmarkedTopics = _getBookmarkedTopics(appProvider.bookmarkedTopicIds);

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
                    size: 64,
                    color: Theme.of(context)
                        .colorScheme
                        .onSurface
                        .withValues(alpha: 0.3),
                  ),
                  const SizedBox(height: 16),
                  Text(
                    'No bookmarks yet',
                    style: TextStyle(
                      fontSize: 18,
                      color: Theme.of(context)
                          .colorScheme
                          .onSurface
                          .withValues(alpha: 0.5),
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Tap the bookmark icon on any topic to save it here',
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
              itemCount: bookmarkedTopics.length,
              itemBuilder: (context, index) {
                final item = bookmarkedTopics[index];
                return Card(
                  margin: const EdgeInsets.only(bottom: 8),
                  child: ListTile(
                    contentPadding: const EdgeInsets.all(12),
                    leading: Container(
                      width: 40,
                      height: 40,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          colors: item.chapter.gradientColors,
                        ),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Center(
                        child: Text(
                          item.chapter.icon,
                          style: const TextStyle(fontSize: 18),
                        ),
                      ),
                    ),
                    title: Text(
                      item.topic.title,
                      style: const TextStyle(fontWeight: FontWeight.w500),
                    ),
                    subtitle: Text(
                      item.chapter.titleEn,
                      style: const TextStyle(fontSize: 12),
                    ),
                    trailing: IconButton(
                      icon: const Icon(Icons.bookmark, color: Colors.amber),
                      onPressed: () =>
                          appProvider.toggleBookmark(item.topic.id),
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
