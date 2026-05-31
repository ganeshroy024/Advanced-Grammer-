import 'package:flutter/material.dart';
import 'package:flutter_staggered_animations/flutter_staggered_animations.dart';
import 'package:provider/provider.dart';
import '../models/chapter.dart';
import '../models/topic.dart';
import '../providers/app_provider.dart';
import '../theme/app_colors.dart';
import 'topic_detail_screen.dart';

class ChapterScreen extends StatelessWidget {
  final Chapter chapter;

  const ChapterScreen({super.key, required this.chapter});

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);
    final completedCount = appProvider.chapterCompletedCount(chapter);
    final totalCount = chapter.topics.length;

    return Scaffold(
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            expandedHeight: 160,
            pinned: true,
            flexibleSpace: FlexibleSpaceBar(
              title: Text(
                chapter.titleEn,
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
              background: Stack(
                fit: StackFit.expand,
                children: [
                  Hero(
                    tag: 'chapter_${chapter.id}',
                    child: Container(
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.topLeft,
                          end: Alignment.bottomRight,
                          colors: chapter.gradientColors,
                        ),
                      ),
                    ),
                  ),
                  SafeArea(
                    child: Center(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            chapter.icon,
                            style: const TextStyle(fontSize: 40),
                          ),
                          const SizedBox(height: 8),
                          Text(
                            chapter.title,
                            style: const TextStyle(
                              fontFamily: 'TiroBangla',
                              color: Colors.white,
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          const SizedBox(height: 4),
                          Text(
                            '$completedCount / $totalCount completed',
                            style: TextStyle(
                              color: Colors.white.withValues(alpha: 0.8),
                              fontSize: 13,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            backgroundColor: chapter.gradientColors[0],
            iconTheme: const IconThemeData(color: Colors.white),
          ),
          SliverToBoxAdapter(
            child: AnimationLimiter(
              child: Column(
                children: AnimationConfiguration.toStaggeredList(
                  duration: const Duration(milliseconds: 375),
                  childAnimationBuilder: (widget) => SlideAnimation(
                    verticalOffset: 50.0,
                    child: FadeInAnimation(child: widget),
                  ),
                  children: List.generate(
                    chapter.topics.length,
                    (index) => _TopicListItem(
                      topic: chapter.topics[index],
                      chapter: chapter,
                      index: index,
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () {
          _showMarkAllDialog(context, appProvider);
        },
        icon: const Icon(Icons.done_all),
        label: const Text('Mark All Read'),
      ),
    );
  }

  void _showMarkAllDialog(BuildContext context, AppProvider appProvider) {
    showDialog(
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Mark All as Read?'),
        content: Text(
          'Mark all ${chapter.topics.length} topics in this chapter as completed?',
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(ctx),
            child: const Text('Cancel'),
          ),
          FilledButton(
            onPressed: () {
              appProvider.markChapterCompleted(chapter);
              Navigator.pop(ctx);
            },
            child: const Text('Mark All'),
          ),
        ],
      ),
    );
  }
}

class _TopicListItem extends StatelessWidget {
  final Topic topic;
  final Chapter chapter;
  final int index;

  const _TopicListItem({
    required this.topic,
    required this.chapter,
    required this.index,
  });

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);
    final isCompleted = appProvider.isCompleted(topic.id);
    final isBookmarked = appProvider.isBookmarked(topic.id);
    final preview = topic.definition.length > 50
        ? '${topic.definition.substring(0, 50)}...'
        : topic.definition;

    return Card(
      margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      color: AppColors.pastelColors[index % AppColors.pastelColors.length],
      child: ListTile(
        contentPadding: const EdgeInsets.all(12),
        leading: Container(
          width: 40,
          height: 40,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: chapter.gradientColors,
            ),
            borderRadius: BorderRadius.circular(10),
          ),
          child: Center(
            child: Text(
              '${index + 1}',
              style: const TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
        title: Row(
          children: [
            Expanded(
              child: Text(
                topic.title,
                style: const TextStyle(
                  fontFamily: 'TiroBangla',
                  fontWeight: FontWeight.w600,
                  color: Colors.black87,
                ),
              ),
            ),
            if (isCompleted)
              Icon(
                Icons.check_circle,
                size: 18,
                color: Colors.green.shade600,
              ),
          ],
        ),
        subtitle: Padding(
          padding: const EdgeInsets.only(top: 4),
          child: Text(
            preview,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(
              fontFamily: 'TiroBangla',
              fontSize: 12,
              color: Colors.black54,
            ),
          ),
        ),
        trailing: IconButton(
          icon: Icon(
            isBookmarked ? Icons.bookmark : Icons.bookmark_outline,
            color: isBookmarked ? Colors.amber : null,
            size: 20,
          ),
          onPressed: () => appProvider.toggleBookmark(topic.id),
        ),
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) => TopicDetailScreen(
                topic: topic,
                chapter: chapter,
              ),
            ),
          );
        },
      ),
    );
  }
}
