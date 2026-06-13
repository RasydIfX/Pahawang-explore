import 'package:flutter/material.dart';
// import 'package:google_fonts/google_fonts.dart';

class AppTheme {
  static const Color primaryTeal = Color(0xFF008080);
  static const Color accentCoral = Color(0xFFFF7F50);
  static const Color sandyWhite = Color(0xFFF9F9F9);
  static const Color deepSeaBlue = Color(0xFF003366);

  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      colorScheme: ColorScheme.fromSeed(
        seedColor: primaryTeal,
        primary: primaryTeal,
        secondary: accentCoral,
        surface: sandyWhite,
      ),
      /* textTheme: GoogleFonts.poppinsTextTheme().copyWith(
        displayLarge: GoogleFonts.playfairDisplay(
          fontSize: 32,
          fontWeight: FontWeight.bold,
          color: deepSeaBlue,
        ),
        titleLarge: GoogleFonts.poppins(
          fontSize: 20,
          fontWeight: FontWeight.w600,
          color: deepSeaBlue,
        ),
        bodyMedium: GoogleFonts.poppins(
          fontSize: 16,
          color: Colors.black87,
        ),
      ), */
      appBarTheme: const AppBarTheme(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,
        iconTheme: IconThemeData(color: deepSeaBlue),
      ),
    );
  }
}
