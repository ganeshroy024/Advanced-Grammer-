class ExampleItem {
  final String english;
  final String bangla;

  const ExampleItem({
    required this.english,
    required this.bangla,
  });
}

class Topic {
  final String id;
  final String title;
  final String definition;
  final String formula;
  final String explanation;
  final List<ExampleItem> examples;
  final String tips;
  final List<String> practiceQuestions;

  const Topic({
    required this.id,
    required this.title,
    required this.definition,
    required this.formula,
    required this.explanation,
    required this.examples,
    required this.tips,
    required this.practiceQuestions,
  });
}
