import 'package:flutter/material.dart';
import 'topic.dart';

class Chapter {
  final int id;
  final String title;
  final String titleEn;
  final String icon;
  final List<Color> gradientColors;
  final List<Topic> topics;

  const Chapter({
    required this.id,
    required this.title,
    required this.titleEn,
    required this.icon,
    required this.gradientColors,
    required this.topics,
  });
}
