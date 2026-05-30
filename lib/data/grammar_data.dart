import '../models/chapter.dart';
import '../theme/app_colors.dart';
import 'chapters/parts_of_speech.dart';
import 'chapters/tense.dart';
import 'chapters/sentence.dart';
import 'chapters/voice.dart';
import 'chapters/narration.dart';
import 'chapters/article.dart';
import 'chapters/preposition.dart';
import 'chapters/right_form_of_verb.dart';
import 'chapters/clause.dart';
import 'chapters/phrase_and_idioms.dart';
import 'chapters/conditional.dart';
import 'chapters/subject_verb_agreement.dart';
import 'chapters/transformation.dart';
import 'chapters/punctuation.dart';
import 'chapters/common_errors.dart';

class GrammarData {
  GrammarData._();

  static final List<Chapter> chapters = [
    Chapter(
      id: 1,
      title: 'পদ প্রকরণ',
      titleEn: 'Parts of Speech',
      icon: '📝',
      gradientColors: AppColors.chapterGradients[0],
      topics: partsOfSpeechTopics,
    ),
    Chapter(
      id: 2,
      title: 'কাল',
      titleEn: 'Tense',
      icon: '⏰',
      gradientColors: AppColors.chapterGradients[1],
      topics: tenseTopics,
    ),
    Chapter(
      id: 3,
      title: 'বাক্য',
      titleEn: 'Sentence',
      icon: '📖',
      gradientColors: AppColors.chapterGradients[2],
      topics: sentenceTopics,
    ),
    Chapter(
      id: 4,
      title: 'বাচ্য',
      titleEn: 'Voice',
      icon: '🔄',
      gradientColors: AppColors.chapterGradients[3],
      topics: voiceTopics,
    ),
    Chapter(
      id: 5,
      title: 'উক্তি',
      titleEn: 'Narration',
      icon: '💬',
      gradientColors: AppColors.chapterGradients[4],
      topics: narrationTopics,
    ),
    Chapter(
      id: 6,
      title: 'রূপান্তর',
      titleEn: 'Transformation',
      icon: '🔀',
      gradientColors: AppColors.chapterGradients[5],
      topics: transformationTopics,
    ),
    Chapter(
      id: 7,
      title: 'পদান্বয়ী অব্যয়',
      titleEn: 'Preposition',
      icon: '📍',
      gradientColors: AppColors.chapterGradients[6],
      topics: prepositionTopics,
    ),
    Chapter(
      id: 8,
      title: 'ক্রিয়ার সঠিক রূপ',
      titleEn: 'Right Form of Verb',
      icon: '🔗',
      gradientColors: AppColors.chapterGradients[7],
      topics: rightFormOfVerbTopics,
    ),
    Chapter(
      id: 9,
      title: 'পদাশ্রিত নির্দেশক',
      titleEn: 'Article',
      icon: '📌',
      gradientColors: AppColors.chapterGradients[8],
      topics: articleTopics,
    ),
    Chapter(
      id: 10,
      title: 'খণ্ডবাক্য',
      titleEn: 'Clause',
      icon: '🧩',
      gradientColors: AppColors.chapterGradients[9],
      topics: clauseTopics,
    ),
    Chapter(
      id: 11,
      title: 'বাগধারা ও বাক্যাংশ',
      titleEn: 'Phrase & Idioms',
      icon: '📋',
      gradientColors: AppColors.chapterGradients[10],
      topics: phraseAndIdiomsTopics,
    ),
    Chapter(
      id: 12,
      title: 'বিরামচিহ্ন',
      titleEn: 'Punctuation',
      icon: '✏️',
      gradientColors: AppColors.chapterGradients[11],
      topics: punctuationTopics,
    ),
    Chapter(
      id: 13,
      title: 'শর্তমূলক বাক্য',
      titleEn: 'Conditional',
      icon: '❓',
      gradientColors: AppColors.chapterGradients[12],
      topics: conditionalTopics,
    ),
    Chapter(
      id: 14,
      title: 'কর্তা-ক্রিয়া সঙ্গতি',
      titleEn: 'Subject-Verb Agreement',
      icon: '🤝',
      gradientColors: AppColors.chapterGradients[13],
      topics: subjectVerbAgreementTopics,
    ),
    Chapter(
      id: 15,
      title: 'সাধারণ ভুল',
      titleEn: 'Common Errors',
      icon: '⚠️',
      gradientColors: AppColors.chapterGradients[14],
      topics: commonErrorsTopics,
    ),
  ];
}
