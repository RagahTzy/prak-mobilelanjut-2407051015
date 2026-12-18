import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:prak_mola/main.dart';

void main() {
  testWidgets('ResponsiveProfilePage menampilkan judul dan konten', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Responsive Profile'), findsOneWidget);
    expect(find.text('Nama Mahasiswa'), findsOneWidget);
    expect(find.text('Informasi'), findsOneWidget);
  });
}
