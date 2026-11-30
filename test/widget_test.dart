import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:portfolio_flutter/main.dart';

void main() {
  testWidgets('Portfólio inicia e exibe o nome', (WidgetTester tester) async {
    await tester.pumpWidget(const PortfolioApp());

    expect(find.byType(MaterialApp), findsOneWidget);
    expect(find.text(kNome), findsOneWidget);
  });
}