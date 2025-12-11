import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:laba15/main.dart';

void main() {
  testWidgets('FloatingActionButton has correct icon', (tester) async {
    await tester.pumpWidget(const MyApp());

    final fabIcon = find.byIcon(Icons.camera_alt_outlined);
    expect(fabIcon, findsOneWidget);
  });
}
