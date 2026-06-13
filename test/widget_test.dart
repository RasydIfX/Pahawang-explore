import 'package:flutter_test/flutter_test.dart';
import 'package:pahawang_travel/main.dart';

void main() {
  testWidgets('Landing page loads test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const PahawangTravelApp());

    // Verify that landing page text is present.
    expect(find.textContaining('Pahawang'), findsAtLeast(1));
  });
}
