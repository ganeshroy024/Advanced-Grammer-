import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../models/chapter.dart';
import '../models/topic.dart';
import '../providers/app_provider.dart';

class TopicDetailScreen extends StatelessWidget {
  final Topic topic;
  final Chapter chapter;

  const TopicDetailScreen({
    super.key,
    required this.topic,
    required this.chapter,
  });

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);
    final isBookmarked = appProvider.isBookmarked(topic.id);

    return Scaffold(
      appBar: AppBar(
        title: Text(
          topic.title,
          style: const TextStyle(fontSize: 16),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => appProvider.toggleBookmark(topic.id),
        child: Icon(
          isBookmarked ? Icons.bookmark : Icons.bookmark_outline,
        ),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildSectionCard(
              context,
              title: '\u09b8\u0982\u099c\u09cd\u099e\u09be (Definition)',
              content: topic.definition,
              icon: Icons.menu_book,
              gradientColors: chapter.gradientColors,
            ),
            const SizedBox(height: 16),
            _buildFormulaCard(context, topic.formula),
            const SizedBox(height: 16),
            _buildSectionCard(
              context,
              title: '\u09ac\u09cd\u09af\u09be\u0996\u09cd\u09af\u09be (Explanation)',
              content: topic.explanation,
              icon: Icons.lightbulb_outline,
              gradientColors: chapter.gradientColors,
            ),
            const SizedBox(height: 16),
            _buildExamplesSection(context),
            const SizedBox(height: 16),
            _buildTipsCard(context),
            if (topic.practiceQuestions.isNotEmpty) ...[
              const SizedBox(height: 16),
              _buildPracticeSection(context),
            ],
          ],
        ),
      ),
    );
  }

  Widget _buildSectionCard(
    BuildContext context, {
    required String title,
    required String content,
    required IconData icon,
    required List<Color> gradientColors,
  }) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(icon, color: gradientColors[0], size: 20),
                const SizedBox(width: 8),
                Text(
                  title,
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: gradientColors[0],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Text(
              content,
              style: const TextStyle(fontSize: 15, height: 1.6),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildFormulaCard(BuildContext context, String formula) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            chapter.gradientColors[0].withValues(alpha: 0.1),
            chapter.gradientColors[1].withValues(alpha: 0.1),
          ],
        ),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(
          color: chapter.gradientColors[0].withValues(alpha: 0.3),
        ),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(
                Icons.functions,
                color: chapter.gradientColors[0],
                size: 20,
              ),
              const SizedBox(width: 8),
              Text(
                '\u09b8\u09c2\u09a4\u09cd\u09b0 (Formula)',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: chapter.gradientColors[0],
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Text(
            formula,
            style: TextStyle(
              fontSize: 15,
              fontWeight: FontWeight.w500,
              color: chapter.gradientColors[0],
              height: 1.6,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildExamplesSection(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(
                  Icons.format_list_bulleted,
                  color: chapter.gradientColors[0],
                  size: 20,
                ),
                const SizedBox(width: 8),
                Text(
                  '\u0989\u09a6\u09be\u09b9\u09b0\u09a3 (Examples)',
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: chapter.gradientColors[0],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            ...topic.examples.map((example) => Padding(
                  padding: const EdgeInsets.only(bottom: 12),
                  child: Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Theme.of(context)
                          .colorScheme
                          .surfaceContainerHighest
                          .withValues(alpha: 0.5),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          example.english,
                          style: const TextStyle(
                            fontSize: 14,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          example.bangla,
                          style: TextStyle(
                            fontSize: 13,
                            color: Theme.of(context)
                                .colorScheme
                                .onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                )),
          ],
        ),
      ),
    );
  }

  Widget _buildTipsCard(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: Colors.amber.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: Colors.amber.withValues(alpha: 0.3)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Row(
            children: [
              Icon(Icons.tips_and_updates, color: Colors.amber, size: 20),
              SizedBox(width: 8),
              Text(
                '\u0995\u09cc\u09b6\u09b2 (Tips)',
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                  color: Colors.amber,
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Text(
            topic.tips,
            style: const TextStyle(fontSize: 14, height: 1.6),
          ),
        ],
      ),
    );
  }

  Widget _buildPracticeSection(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(
                  Icons.quiz,
                  color: chapter.gradientColors[0],
                  size: 20,
                ),
                const SizedBox(width: 8),
                Text(
                  '\u0985\u09ad\u09cd\u09af\u09be\u09b8 (Practice)',
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: chapter.gradientColors[0],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            ...topic.practiceQuestions.asMap().entries.map((entry) => Padding(
                  padding: const EdgeInsets.only(bottom: 8),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        '${entry.key + 1}. ',
                        style: const TextStyle(fontWeight: FontWeight.w500),
                      ),
                      Expanded(
                        child: Text(
                          entry.value,
                          style: const TextStyle(fontSize: 14, height: 1.4),
                        ),
                      ),
                    ],
                  ),
                )),
          ],
        ),
      ),
    );
  }
}
