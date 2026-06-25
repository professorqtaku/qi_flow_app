import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

abstract final class AppTextStyles {
  static TextTheme get textTheme => TextTheme(
    // Headlines — Libre Caslon Text (serif)
    headlineLarge: GoogleFonts.libreCaslonText(
      fontSize: 40, height: 1.2, letterSpacing: -0.8,
    ),
    headlineMedium: GoogleFonts.libreCaslonText(
      fontSize: 32, height: 38 / 32, letterSpacing: -0.32,
    ),
    headlineSmall: GoogleFonts.libreCaslonText(
      fontSize: 22, height: 28 / 22,
    ),
    displayLarge: GoogleFonts.libreCaslonText(
      fontSize: 40, height: 1.2, letterSpacing: -0.8,
    ),
    displayMedium: GoogleFonts.libreCaslonText(
      fontSize: 28, height: 34 / 28,
    ),
    displaySmall: GoogleFonts.libreCaslonText(
      fontSize: 22, height: 28 / 22,
    ),

    // Body & Labels — Plus Jakarta Sans (sans-serif)
    bodyLarge: GoogleFonts.plusJakartaSans(
      fontSize: 18, height: 28 / 18,
    ),
    bodyMedium: GoogleFonts.plusJakartaSans(
      fontSize: 16, height: 24 / 16,
    ),
    bodySmall: GoogleFonts.plusJakartaSans(
      fontSize: 14, height: 20 / 14,
    ),
    titleLarge: GoogleFonts.plusJakartaSans(
      fontSize: 18, fontWeight: FontWeight.w600,
    ),
    titleMedium: GoogleFonts.plusJakartaSans(
      fontSize: 16, fontWeight: FontWeight.w600,
    ),
    titleSmall: GoogleFonts.plusJakartaSans(
      fontSize: 14, fontWeight: FontWeight.w600,
    ),
    labelLarge: GoogleFonts.plusJakartaSans(
      fontSize: 12, fontWeight: FontWeight.w600, letterSpacing: 0.6,
    ),
    labelMedium: GoogleFonts.plusJakartaSans(
      fontSize: 12, fontWeight: FontWeight.w600, letterSpacing: 0.6,
    ),
    labelSmall: GoogleFonts.plusJakartaSans(
      fontSize: 11, fontWeight: FontWeight.w600, letterSpacing: 0.55,
    ),
  );
}
