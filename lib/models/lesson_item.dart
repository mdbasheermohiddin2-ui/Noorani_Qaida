// lib/models/lesson_item.dart
import 'package:flutter/material.dart';

class LessonItem {
  final String id;
  final String arabic;
  final String transliteration;
  final String meaning;
  final String audioPath;
  final String? imagePath;
  final String? hint;          // Pronunciation tip shown on detail screen

  const LessonItem({
    required this.id,
    required this.arabic,
    required this.transliteration,
    required this.meaning,
    required this.audioPath,
    this.imagePath,
    this.hint,
  });
}

class Lesson {
  final int number;
  final String title;
  final String arabicTitle;
  final String description;
  final String icon;
  final List<LessonItem> items;
  final Color accentColor;
  final String tajweedRule;    // Tajweed rule summary shown at top of lesson

  const Lesson({
    required this.number,
    required this.title,
    required this.arabicTitle,
    required this.description,
    required this.icon,
    required this.items,
    required this.accentColor,
    required this.tajweedRule,
  });
}
