import 'package:flutter/material.dart';

abstract final class AppColors {
  // ── Light Theme ──────────────────────────────────────────────
  static const Color background         = Color(0xFFFFF9EC);
  static const Color surface            = Color(0xFFFFF9EC);
  static const Color surfaceContainerLowest = Color(0xFFFFFFFF);
  static const Color surfaceContainerLow    = Color(0xFFFAF3E0);
  static const Color surfaceContainer       = Color(0xFFF4EEDB);
  static const Color surfaceContainerHigh   = Color(0xFFEFE8D5);
  static const Color surfaceContainerHighest = Color(0xFFE9E2D0);

  static const Color primary            = Color(0xFF7C5357);
  static const Color onPrimary          = Color(0xFFFFFFFF);
  static const Color primaryContainer   = Color(0xFFE8B4B8);
  static const Color onPrimaryContainer = Color(0xFF6B4448);

  static const Color secondary            = Color(0xFF4B6546);
  static const Color onSecondary          = Color(0xFFFFFFFF);
  static const Color secondaryContainer   = Color(0xFFCDEBC4);
  static const Color onSecondaryContainer = Color(0xFF516B4C);

  static const Color tertiary            = Color(0xFF665975);
  static const Color onTertiary          = Color(0xFFFFFFFF);
  static const Color tertiaryContainer   = Color(0xFFCCBBDB);
  static const Color onTertiaryContainer = Color(0xFF574A65);

  static const Color onSurface        = Color(0xFF1E1C10);
  static const Color onSurfaceVariant = Color(0xFF504444);
  static const Color outline          = Color(0xFF827474);
  static const Color outlineVariant   = Color(0xFFD4C2C3);

  static const Color error            = Color(0xFFBA1A1A);
  static const Color onError          = Color(0xFFFFFFFF);
  static const Color errorContainer   = Color(0xFFFFDAD6);
  static const Color onErrorContainer = Color(0xFF93000A);

  // ── Dark Theme ───────────────────────────────────────────────
  static const Color darkBackground         = Color(0xFF1A1215);
  static const Color darkSurface            = Color(0xFF1A1215);
  static const Color darkSurfaceContainerLow    = Color(0xFF241A1C);
  static const Color darkSurfaceContainer       = Color(0xFF2B2022);
  static const Color darkSurfaceContainerHigh   = Color(0xFF352729);
  static const Color darkSurfaceContainerHighest = Color(0xFF402F32);

  static const Color darkPrimary            = Color(0xFFEEB9BD);
  static const Color darkOnPrimary          = Color(0xFF301216);
  static const Color darkPrimaryContainer   = Color(0xFF623C40);
  static const Color darkOnPrimaryContainer = Color(0xFFFFDADC);

  static const Color darkSecondary            = Color(0xFFB1CFA9);
  static const Color darkOnSecondary          = Color(0xFF092008);
  static const Color darkSecondaryContainer   = Color(0xFF344D30);
  static const Color darkOnSecondaryContainer = Color(0xFFCDEBC4);

  static const Color darkTertiary            = Color(0xFFD1C0E0);
  static const Color darkOnTertiary          = Color(0xFF22172E);
  static const Color darkTertiaryContainer   = Color(0xFF4E415C);
  static const Color darkOnTertiaryContainer = Color(0xFFEEDCFD);

  static const Color darkOnSurface        = Color(0xFFEDE3D0);
  static const Color darkOnSurfaceVariant = Color(0xFFD4C2C3);
  static const Color darkOutline          = Color(0xFF9C8585);
  static const Color darkOutlineVariant   = Color(0xFF504444);

  static const Color darkError            = Color(0xFFFFB4AB);
  static const Color darkOnError          = Color(0xFF690005);
  static const Color darkErrorContainer   = Color(0xFF93000A);
  static const Color darkOnErrorContainer = Color(0xFFFFDAD6);
}
