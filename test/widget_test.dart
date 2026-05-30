import 'package:flutter_test/flutter_test.dart';

import 'package:advanced_grammar/main.dart';

void main() {
  testWidgets('App renders home screen', (WidgetTester tester) async {
    await tester.pumpWidget(const AdvancedGrammarApp());
    await tester.pumpAndSettle();

    expect(find.textContaining('English Grammar'), findsOneWidget);
  });
}
