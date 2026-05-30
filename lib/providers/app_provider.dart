import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../data/grammar_data.dart';
import '../models/topic.dart';

class AppProvider extends ChangeNotifier {
  bool _isDarkMode = false;
  Set<String> _bookmarkedTopicIds = {};
  Set<String> _completedTopicIds = {};
  String _searchQuery = '';

  static const _darkModeKey = 'isDarkMode';
  static const _bookmarksKey = 'bookmarkedTopicIds';
  static const _completedKey = 'completedTopicIds';

  bool get isDarkMode => _isDarkMode;
  Set<String> get bookmarkedTopicIds => _bookmarkedTopicIds;
  Set<String> get completedTopicIds => _completedTopicIds;
  String get searchQuery => _searchQuery;

  AppProvider() {
    _loadPreferences();
  }

  Future<void> _loadPreferences() async {
    final prefs = await SharedPreferences.getInstance();
    _isDarkMode = prefs.getBool(_darkModeKey) ?? false;
    _bookmarkedTopicIds =
        (prefs.getStringList(_bookmarksKey) ?? []).toSet();
    _completedTopicIds =
        (prefs.getStringList(_completedKey) ?? []).toSet();
    notifyListeners();
  }

  Future<void> toggleDarkMode() async {
    _isDarkMode = !_isDarkMode;
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_darkModeKey, _isDarkMode);
  }

  Future<void> toggleBookmark(String topicId) async {
    if (_bookmarkedTopicIds.contains(topicId)) {
      _bookmarkedTopicIds.remove(topicId);
    } else {
      _bookmarkedTopicIds.add(topicId);
    }
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setStringList(_bookmarksKey, _bookmarkedTopicIds.toList());
  }

  Future<void> markCompleted(String topicId) async {
    _completedTopicIds.add(topicId);
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setStringList(_completedKey, _completedTopicIds.toList());
  }

  Future<void> removeCompleted(String topicId) async {
    _completedTopicIds.remove(topicId);
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setStringList(_completedKey, _completedTopicIds.toList());
  }

  bool isBookmarked(String topicId) => _bookmarkedTopicIds.contains(topicId);
  bool isCompleted(String topicId) => _completedTopicIds.contains(topicId);

  void setSearchQuery(String query) {
    _searchQuery = query;
    notifyListeners();
  }

  List<Topic> searchTopics(String query) {
    if (query.isEmpty) return [];
    final lowerQuery = query.toLowerCase();
    final results = <Topic>[];
    for (final chapter in GrammarData.chapters) {
      for (final topic in chapter.topics) {
        if (topic.title.toLowerCase().contains(lowerQuery) ||
            topic.definition.toLowerCase().contains(lowerQuery) ||
            topic.explanation.toLowerCase().contains(lowerQuery) ||
            topic.formula.toLowerCase().contains(lowerQuery) ||
            topic.tips.toLowerCase().contains(lowerQuery)) {
          results.add(topic);
        }
      }
    }
    return results;
  }
}
