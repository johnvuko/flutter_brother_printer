import 'package:brother_printer/brother_printer.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:brother_printer_example/main.dart';

void main() {
  testWidgets('shows the number of supported models', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('${brotherModels.length} supported models'), findsOneWidget);
  });
}
