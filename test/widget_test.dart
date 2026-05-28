import 'package:flutter_test/flutter_test.dart';
import 'package:form_validation_app/main.dart';

void main() {
  testWidgets('App smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const FormValidationApp());
  });
}
