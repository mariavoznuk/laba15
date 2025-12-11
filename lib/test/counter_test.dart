import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:laba15/main.dart';

void main() {
  testWidgets('Counter increases by 1 when FAB pressed', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('0'), findsOneWidget);

    final fab = find.byType(FloatingActionButton);
    await tester.tap(fab);
    await tester.pump();

    expect(find.text('1'), findsOneWidget);
  });
}
