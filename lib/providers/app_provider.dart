import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../data/grammar_data.dart';
import '../models/chapter.dart';

class AppProvider extends ChangeNotifier {
  bool _isDarkMode = false;
  Set<String> _bookmarkedTopicIds = {};
  Set<String> _completedTopicIds = {};
  double _fontSizeScale = 1.0;

  static const _darkModeKey = 'isDarkMode';
  static const _bookmarksKey = 'bookmarkedTopicIds';
  static const _completedKey = 'completedTopicIds';
  static const _fontSizeScaleKey = 'fontSizeScale';

  bool get isDarkMode => _isDarkMode;
  Set<String> get bookmarkedTopicIds => _bookmarkedTopicIds;
  Set<String> get completedTopicIds => _completedTopicIds;
  double get fontSizeScale => _fontSizeScale;

  int get totalTopics {
    int count = 0;
    for (final chapter in GrammarData.chapters) {
      count += chapter.topics.length;
    }
    return count;
  }

  int get completedCount => _completedTopicIds.length;

  double get progressPercentage {
    final total = totalTopics;
    if (total == 0) return 0;
    return completedCount / total;
  }

  int chapterCompletedCount(Chapter chapter) {
    int count = 0;
    for (final topic in chapter.topics) {
      if (_completedTopicIds.contains(topic.id)) {
        count++;
      }
    }
    return count;
  }

  double chapterProgress(Chapter chapter) {
    if (chapter.topics.isEmpty) return 0;
    return chapterCompletedCount(chapter) / chapter.topics.length;
  }

  AppProvider() {
    _loadPreferences();
  }

  Future<void> _saveStringList(String key, List<String> value) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setStringList(key, value);
    } catch (e) {
      debugPrint('SharedPreferences write failed for key "$key": $e');
    }
  }

  Future<void> _saveBool(String key, bool value) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(key, value);
    } catch (e) {
      debugPrint('SharedPreferences write failed for key "$key": $e');
    }
  }

  Future<void> _loadPreferences() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _isDarkMode = prefs.getBool(_darkModeKey) ?? false;
      _bookmarkedTopicIds =
          (prefs.getStringList(_bookmarksKey) ?? []).toSet();
      _completedTopicIds =
          (prefs.getStringList(_completedKey) ?? []).toSet();
      _fontSizeScale = prefs.getDouble(_fontSizeScaleKey) ?? 1.0;
      notifyListeners();
    } catch (e) {
      debugPrint('SharedPreferences read failed: $e');
    }
  }

  Future<void> toggleDarkMode() async {
    _isDarkMode = !_isDarkMode;
    notifyListeners();
    await _saveBool(_darkModeKey, _isDarkMode);
  }

  Future<void> toggleBookmark(String topicId) async {
    if (_bookmarkedTopicIds.contains(topicId)) {
      _bookmarkedTopicIds.remove(topicId);
    } else {
      _bookmarkedTopicIds.add(topicId);
    }
    notifyListeners();
    await _saveStringList(_bookmarksKey, _bookmarkedTopicIds.toList());
  }

  Future<void> markCompleted(String topicId) async {
    _completedTopicIds.add(topicId);
    notifyListeners();
    await _saveStringList(_completedKey, _completedTopicIds.toList());
  }

  Future<void> removeCompleted(String topicId) async {
    _completedTopicIds.remove(topicId);
    notifyListeners();
    await _saveStringList(_completedKey, _completedTopicIds.toList());
  }

  Future<void> markChapterCompleted(Chapter chapter) async {
    for (final topic in chapter.topics) {
      _completedTopicIds.add(topic.id);
    }
    notifyListeners();
    await _saveStringList(_completedKey, _completedTopicIds.toList());
  }

  Future<void> clearAllProgress() async {
    _completedTopicIds = {};
    notifyListeners();
    await _saveStringList(_completedKey, []);
  }

  Future<void> clearAllBookmarks() async {
    _bookmarkedTopicIds = {};
    notifyListeners();
    await _saveStringList(_bookmarksKey, []);
  }

  bool isBookmarked(String topicId) => _bookmarkedTopicIds.contains(topicId);
  bool isCompleted(String topicId) => _completedTopicIds.contains(topicId);

  Future<void> setFontSize(double value) async {
    final clamped = value.clamp(0.8, 1.4);
    if (_fontSizeScale != clamped) {
      _fontSizeScale = clamped;
      notifyListeners();
      await _saveDouble(_fontSizeScaleKey, _fontSizeScale);
    }
  }

  Future<void> increaseFontSize() async {
    if (_fontSizeScale < 1.4) {
      _fontSizeScale = (_fontSizeScale + 0.1).clamp(0.8, 1.4);
      notifyListeners();
      await _saveDouble(_fontSizeScaleKey, _fontSizeScale);
    }
  }

  Future<void> decreaseFontSize() async {
    if (_fontSizeScale > 0.8) {
      _fontSizeScale = (_fontSizeScale - 0.1).clamp(0.8, 1.4);
      notifyListeners();
      await _saveDouble(_fontSizeScaleKey, _fontSizeScale);
    }
  }

  Future<void> resetFontSize() async {
    _fontSizeScale = 1.0;
    notifyListeners();
    await _saveDouble(_fontSizeScaleKey, _fontSizeScale);
  }

  Future<void> _saveDouble(String key, double value) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setDouble(key, value);
    } catch (e) {
      debugPrint('SharedPreferences write failed for key "$key": $e');
    }
  }
}
