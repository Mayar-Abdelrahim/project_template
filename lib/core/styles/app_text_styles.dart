import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'app_colors.dart';

class AppTextStyles {
  // App name: SEHATY
  static final displayLarge = GoogleFonts.nunitoSans(
    fontSize: 32,
    fontWeight: FontWeight.w800, // ExtraBold
    height: 40 / 32, // lineHeight/fontSize
    letterSpacing: 0,
    color: AppColors.onBackground,
  );

  // Section titles: "USER LOGIN", "Create a new account"
  static final titleLarge = GoogleFonts.nunitoSans(
    fontSize: 32,
    fontWeight: FontWeight.w600, // SemiBold
    height: 28 / 32,
    letterSpacing: 0,
    color: AppColors.onBackground,
  );

  static final titleMedium = GoogleFonts.nunitoSans(
    fontSize: 24,
    fontWeight: FontWeight.w600, // SemiBold
    height: 28 / 24,
    letterSpacing: 0,
    color: AppColors.onBackground,
  );

  static final titleSmall = GoogleFonts.nunitoSans(
    fontSize: 16,
    fontWeight: FontWeight.w600,
    height: 28 / 16,
    letterSpacing: 0,
    color: AppColors.onBackground,
  );

  // Body text: "your health is our goal"
  static final bodyLarge = GoogleFonts.nunitoSans(
    fontSize: 16,
    fontWeight: FontWeight.w400, // Normal
    height: 24 / 16,
    letterSpacing: 0,
    color: AppColors.onBackground,
  );

  static final bodyMedium = GoogleFonts.nunitoSans(
    fontSize: 14,
    fontWeight: FontWeight.w400,
    height: 20 / 14,
    letterSpacing: 0.15,
    color: AppColors.onBackground,
  );

  // Buttons: Login, Sign Up, YES/NO
  static final labelLarge = GoogleFonts.nunitoSans(
    fontSize: 24,
    fontWeight: FontWeight.w500, // Medium
    height: 20 / 24,
    letterSpacing: 0.1,
    color: AppColors.onPrimary,
  );

  // Small labels: "Remember", "Forgot Password?"
  static final labelMedium = GoogleFonts.nunitoSans(
    fontSize: 16,
    fontWeight: FontWeight.w400,
    height: 16 / 16,
    letterSpacing: 0.5,
    color: AppColors.onBackground,
  );

  // Secondary info: "04.08 Sun 11 Aug"
  static final bodySmall = GoogleFonts.nunitoSans(
    fontSize: 12,
    fontWeight: FontWeight.w300, // Light
    height: 16 / 12,
    letterSpacing: 0.2,
    color: AppColors.onBackground.withOpacity(0.8),
  );
}
