import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:prak_mola/main.dart';

void main() {
  testWidgets('FirstWidget menampilkan AppBar, gambar, dan tombol', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Belajar Pemrograman'), findsOneWidget);
    expect(find.byType(Image), findsOneWidget);
    expect(find.byType(ElevatedButton), findsOneWidget);
    expect(find.text('AYO Mulai Belajar!'), findsOneWidget);
  });
}
