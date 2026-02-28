import 'package:flutter_test/flutter_test.dart';

import 'package:android_alarm_poc/main.dart';

void main() {
  testWidgets('MainApp displays Hello World text', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MainApp());

    // Verify that the app displays Hello World text.
    expect(find.text('Hello World!'), findsOneWidget);
  });
}
