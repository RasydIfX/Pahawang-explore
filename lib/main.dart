import 'package:flutter/material.dart';
import 'theme/app_theme.dart';
import 'screens/login_page.dart';

void main() {
  runApp(const PahawangTravelApp());
}

class PahawangTravelApp extends StatelessWidget {
  const PahawangTravelApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Pahawang Travel',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const LoginPage(),
    );
  }
}
