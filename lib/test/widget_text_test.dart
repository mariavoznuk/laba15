import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:laba15/main.dart';

void main() {
  testWidgets('App should contain required text', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text("KN-32: Mariia's last Flutter App"), findsOneWidget);
  });
}
