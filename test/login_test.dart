import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:airman_toga_flutter_assessment/main.dart';
import 'package:airman_toga_flutter_assessment/core/storage/local_storage.dart';
import 'package:airman_toga_flutter_assessment/features/auth/presentation/login_screen.dart';

void main() {
  testWidgets('Login button test', (WidgetTester tester) async {
    await Hive.initFlutter();
    await LocalStorage.init();

    await tester.pumpWidget(
      const ProviderScope(
        child: MaterialApp(
          home: LoginScreen(),
        ),
      ),
    );

    await tester.pumpAndSettle();

    await tester.tap(find.text('CONTINUE AS CADET'));
    
    // Pump frames to allow Future to resolve
    await tester.pump();
    await tester.pump(const Duration(seconds: 2));
    await tester.pumpAndSettle();

    // Check if SnackBar appears
    if (find.byType(SnackBar).evaluate().isNotEmpty) {
      final snackbarText = tester.widget<Text>(find.descendant(of: find.byType(SnackBar), matching: find.byType(Text)).first).data;
      print('SNACKBAR TEXT: \$snackbarText');
    } else {
      print('LOGIN SUCCESSFUL');
    }
  });
}
