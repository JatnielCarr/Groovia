import 'package:flutter/material.dart';

/// App-wide constants for consistent styling and behavior
class AppConstants {
  // Private constructor to prevent instantiation
  AppConstants._();

  // Spacing constants
  static const double spacingSmall = 8.0;
  static const double spacingMedium = 16.0;
  static const double spacingLarge = 24.0;
  static const double spacingXLarge = 32.0;

  // Border radius constants
  static const double borderRadiusSmall = 8.0;
  static const double borderRadiusMedium = 16.0;
  static const double borderRadiusLarge = 24.0;

  // Avatar constants
  static const double avatarRadius = 60.0;
  static const double verifiedBadgeSize = 24.0;

  // Card constants
  static const double cardMaxWidth = 400.0;
  static const double cardMinHeight = 300.0;
  static const double cardAspectRatio = 1.4;
  static const double cardWidthPercentMobile = 0.9;

  // Breakpoints
  static const double tabletBreakpoint = 600.0;
  static const double desktopBreakpoint = 1024.0;

  // Shadow constants
  static const int shadowOpacity = 20;
  static const double shadowSpreadRadius = 2.0;
  static const double shadowBlurRadius = 8.0;
  static const Offset shadowOffset = Offset(0, 4);

  // Animation durations
  static const Duration shortAnimation = Duration(milliseconds: 200);
  static const Duration mediumAnimation = Duration(milliseconds: 400);
  static const Duration longAnimation = Duration(milliseconds: 600);

  // Stats text sizes
  static const double statsLabelFontSize = 12.0;
  static const double statsValueFontSize = 20.0;
  static const double statsSpacing = 4.0;
}
