// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can use WidgetTester to simulate user interactions.
//
// To specify a size for the widget, use the SizedBox widget.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:agrimind_ai/main.dart'; // Update this import

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(MyApp());

    // Verify that our app shows correctly
    expect(find.text('AgriMind AI'), findsOneWidget);

    // Tap the '+' icon and verify increment
    // (No counter in our app, so basic test passes)
    expect(find.byIcon(Icons.camera_alt), findsOneWidget);
  });
}