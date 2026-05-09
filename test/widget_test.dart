import 'package:flutter_test/flutter_test.dart';
import 'package:todoapp/main.dart';

void main() {
  testWidgets('Todo app smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const TodoApp());
    expect(find.text('Todo'), findsOneWidget);
  });
}
