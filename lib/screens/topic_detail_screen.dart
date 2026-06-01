import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../models/chapter.dart';
import '../models/topic.dart';
import '../providers/app_provider.dart';
import '../theme/app_colors.dart';

class TopicDetailScreen extends StatefulWidget {
  final Topic topic;
  final Chapter chapter;

  const TopicDetailScreen({
    super.key,
    required this.topic,
    required this.chapter,
  });

  @override
  State<TopicDetailScreen> createState() => _TopicDetailScreenState();
}

class _TopicDetailScreenState extends State<TopicDetailScreen> {
  bool _practiceExpanded = false;

  @override
  Widget build(BuildContext context) {
    final appProvider = Provider.of<AppProvider>(context);
    final isBookmarked = appProvider.isBookmarked(widget.topic.id);
    final isCompleted = appProvider.isCompleted(widget.topic.id);

    return Scaffold(
      appBar: AppBar(
        title: Text(
          widget.topic.title,
          style: const TextStyle(fontFamily: 'TiroBangla', fontSize: 16),
        ),
        flexibleSpace: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: widget.chapter.gradientColors,
            ),
          ),
        ),
        foregroundColor: Colors.white,
        actions: [
          IconButton(
            icon: const Text('A-', style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold, color: Colors.white)),
            tooltip: 'Decrease font size',
            onPressed: () => appProvider.decreaseFontSize(),
          ),
          IconButton(
            icon: const Text('A+', style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold, color: Colors.white)),
            tooltip: 'Increase font size',
            onPressed: () => appProvider.increaseFontSize(),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => appProvider.toggleBookmark(widget.topic.id),
        backgroundColor: isBookmarked ? Colors.red.shade400 : null,
        child: Icon(
          isBookmarked ? Icons.favorite : Icons.favorite_outline,
          color: isBookmarked ? Colors.white : null,
        ),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Definition section
            _buildDefinitionCard(context),
            const SizedBox(height: 16),
            // Formula section
            _buildFormulaCard(context),
            const SizedBox(height: 16),
            // Explanation section
            _buildExplanationSection(context),
            const SizedBox(height: 16),
            // Examples section
            _buildExamplesSection(context),
            const SizedBox(height: 16),
            // Tips section
            _buildTipsCard(context),
            if (widget.topic.practiceQuestions.isNotEmpty) ...[
              const SizedBox(height: 16),
              _buildPracticeSection(context),
            ],
            const SizedBox(height: 24),
            // Mark as Read button
            SizedBox(
              width: double.infinity,
              child: FilledButton.icon(
                onPressed: () {
                  if (isCompleted) {
                    appProvider.removeCompleted(widget.topic.id);
                  } else {
                    appProvider.markCompleted(widget.topic.id);
                  }
                },
                icon: Icon(
                  isCompleted ? Icons.check_circle : Icons.check_circle_outline,
                ),
                label: Text(
                  isCompleted ? 'Completed' : 'Mark as Read',
                ),
                style: FilledButton.styleFrom(
                  padding: const EdgeInsets.symmetric(vertical: 14),
                  backgroundColor: isCompleted ? Colors.green : null,
                ),
              ),
            ),
            const SizedBox(height: 80),
          ],
        ),
      ),
    );
  }

  Widget _buildSectionHeader(String title) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            title,
            style: TextStyle(
              fontFamily: 'TiroBangla',
              fontSize: 17,
              fontWeight: FontWeight.bold,
              color: widget.chapter.gradientColors[0],
            ),
          ),
          const SizedBox(height: 4),
          Container(
            width: 40,
            height: 3,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: widget.chapter.gradientColors,
              ),
              borderRadius: BorderRadius.circular(2),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildDefinitionCard(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Card(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      color: AppColors.pastelColors[0],
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(16),
          border: Border(
            left: BorderSide(
              color: widget.chapter.gradientColors[0],
              width: 4,
            ),
          ),
        ),
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildSectionHeader(
              '\u09b8\u0982\u099c\u09cd\u099e\u09be (Definition)',
            ),
            const SizedBox(height: 8),
            Text(
              widget.topic.definition,
              style: TextStyle(fontFamily: 'TiroBangla', fontSize: 15 * scale, height: 1.7),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildFormulaCard(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: AppColors.pastelColors[1],
        borderRadius: BorderRadius.circular(16),
        border: Border.all(
          color: widget.chapter.gradientColors[0].withValues(alpha: 0.3),
        ),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _buildSectionHeader(
            '\u09b8\u09c2\u09a4\u09cd\u09b0 (Formula)',
          ),
          const SizedBox(height: 8),
          Text(
            widget.topic.formula,
            style: TextStyle(
              fontSize: 16 * scale,
              fontWeight: FontWeight.w500,
              color: widget.chapter.gradientColors[0],
              height: 1.7,
              fontFamily: 'TiroBangla',
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildExplanationSection(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Card(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      color: AppColors.pastelColors[2],
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildSectionHeader(
              '\u09ac\u09cd\u09af\u09be\u0996\u09cd\u09af\u09be (Explanation)',
            ),
            const SizedBox(height: 8),
            Text(
              widget.topic.explanation,
              style: TextStyle(fontFamily: 'TiroBangla', fontSize: 15 * scale, height: 1.7),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildExamplesSection(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Card(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      color: AppColors.pastelColors[3],
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _buildSectionHeader(
              '\u0989\u09a6\u09be\u09b9\u09b0\u09a3 (Examples)',
            ),
            const SizedBox(height: 8),
            ...widget.topic.examples.map(
              (example) => Padding(
                padding: const EdgeInsets.only(bottom: 12),
                child: Card(
                  elevation: 0,
                  color: Theme.of(context)
                      .colorScheme
                      .surfaceContainerHighest
                      .withValues(alpha: 0.5),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(12),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          example.english,
                          style: TextStyle(
                            fontFamily: 'TiroBangla',
                            fontSize: 14 * scale,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(
                          example.bangla,
                          style: TextStyle(
                            fontFamily: 'TiroBangla',
                            fontSize: 13 * scale,
                            fontStyle: FontStyle.italic,
                            color: Theme.of(context)
                                .colorScheme
                                .onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTipsCard(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: AppColors.pastelColors[4],
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: Colors.amber.withValues(alpha: 0.3)),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              const Icon(Icons.lightbulb, color: Colors.amber, size: 22),
              const SizedBox(width: 8),
              Text(
                '\u0995\u09cc\u09b6\u09b2 (Tips)',
                style: TextStyle(
                  fontFamily: 'TiroBangla',
                  fontSize: 17,
                  fontWeight: FontWeight.bold,
                  color: Colors.amber.shade800,
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Text(
            widget.topic.tips,
            style: TextStyle(fontFamily: 'TiroBangla', fontSize: 14 * scale, height: 1.7),
          ),
        ],
      ),
    );
  }

  Widget _buildPracticeSection(BuildContext context) {
    final scale = Provider.of<AppProvider>(context).fontSizeScale;
    return Card(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
      color: AppColors.pastelColors[5],
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            InkWell(
              onTap: () {
                setState(() {
                  _practiceExpanded = !_practiceExpanded;
                });
              },
              child: Row(
                children: [
                  Icon(
                    Icons.help_outline,
                    color: widget.chapter.gradientColors[0],
                    size: 22,
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      '\u0985\u09a8\u09c1\u09b6\u09c0\u09b2\u09a8 (Practice)',
                      style: TextStyle(
                        fontFamily: 'TiroBangla',
                        fontSize: 17,
                        fontWeight: FontWeight.bold,
                        color: widget.chapter.gradientColors[0],
                      ),
                    ),
                  ),
                  Icon(
                    _practiceExpanded
                        ? Icons.expand_less
                        : Icons.expand_more,
                    color: widget.chapter.gradientColors[0],
                  ),
                ],
              ),
            ),
            if (_practiceExpanded) ...[
              const SizedBox(height: 12),
              ...widget.topic.practiceQuestions
                  .asMap()
                  .entries
                  .map(
                    (entry) => Padding(
                      padding: const EdgeInsets.only(bottom: 8),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            '${entry.key + 1}. ',
                            style: TextStyle(
                              fontFamily: 'TiroBangla',
                              fontWeight: FontWeight.w500,
                              fontSize: 14 * scale,
                            ),
                          ),
                          Expanded(
                            child: Text(
                              entry.value,
                              style: TextStyle(
                                fontFamily: 'TiroBangla',
                                fontSize: 14 * scale,
                                height: 1.5,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
            ],
          ],
        ),
      ),
    );
  }
}
