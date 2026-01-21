import 'package:flutter/material.dart';

// App Colors
class AppColors {
  // Primary colors
  static const Color primary = Color(0xFFFF9800);
  static const Color primaryDark = Color(0xFFFF5722);
  static const Color secondary = Color(0xFFFF6F00);

  // Background colors
  static const Color backgroundDark = Color(0xFF0A0E27);
  static const Color backgroundMedium = Color(0xFF1a1f3a);
  static const Color backgroundLight = Color(0xFF2a2f4a);
  static const Color cardBackground = Color(0xFF1E2746);
  static const Color surfaceColor = Color(0xFF2C3353);

  // Category colors
  static const Color sportColor = Color(0xFF2196F3); // Blue
  static const Color lifestyleColor = Color(0xFF4CAF50); // Green
  static const Color relationshipColor = Color(0xFFE91E63); // Pink
  static const Color riddleColor = Color(0xFF9C27B0); // Purple

  // Status colors
  static const Color correct = Color(0xFF4CAF50); // Green
  static const Color incorrect = Color(0xFFF44336); // Red
  static const Color warning = Color(0xFFFF9800); // Orange

  // Text colors
  static const Color textPrimary = Colors.white;
  static const Color textSecondary = Color(0xFFB0B0B0);
  static const Color textHint = Color(0xFF808080);
  static const Color textDisabled = Color(0xFF757575); // ⭐ ADDED

  // Basic colors
  static const Color white = Colors.white; // ⭐ ADDED
  static const Color black = Colors.black; // ⭐ ADDED

  // Overlay colors
  static Color overlay10 = Colors.white.withOpacity(0.1);
  static Color overlay20 = Colors.white.withOpacity(0.2);
  static Color overlay30 = Colors.white.withOpacity(0.3);
  static Color overlay50 = Colors.white.withOpacity(0.5);

  static Color blackOverlay10 = Colors.black.withOpacity(0.1);
  static Color blackOverlay20 = Colors.black.withOpacity(0.2);
  static Color blackOverlay30 = Colors.black.withOpacity(0.3);
}

// App Text Styles
class AppTextStyles {
  // Headings
  static const TextStyle heading1 = TextStyle(
    fontSize: 48,
    fontWeight: FontWeight.w900,
    color: AppColors.textPrimary,
    letterSpacing: 2,
  );

  static const TextStyle heading2 = TextStyle(
    fontSize: 32,
    fontWeight: FontWeight.bold,
    color: AppColors.textPrimary,
    letterSpacing: 1.5,
  );

  static const TextStyle heading3 = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: AppColors.textPrimary,
    letterSpacing: 1,
  );

  static const TextStyle heading4 = TextStyle(
    fontSize: 20,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
  );

  // Body text
  static const TextStyle bodyLarge = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.normal,
    color: AppColors.textPrimary,
  );

  static const TextStyle bodyMedium = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.normal,
    color: AppColors.textPrimary,
  );

  static const TextStyle bodySmall = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.normal,
    color: AppColors.textPrimary,
  );

  // Button text
  static const TextStyle button = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: AppColors.textPrimary,
    letterSpacing: 1.2,
  );

  static const TextStyle buttonSmall = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
    letterSpacing: 1,
  );

  // Question text
  static const TextStyle question = TextStyle(
    fontSize: 22,
    fontWeight: FontWeight.w600,
    color: AppColors.textPrimary,
    height: 1.5,
  );

  static const TextStyle answer = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: AppColors.textPrimary,
  );

  // Caption
  static TextStyle caption = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.normal,
    color: AppColors.textSecondary,
  );

  static TextStyle captionBold = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.bold,
    color: AppColors.textSecondary,
  );
}

// App Dimensions
class AppDimensions {
  // Padding
  static const double paddingXSmall = 4.0;
  static const double paddingSmall = 8.0;
  static const double paddingMedium = 16.0;
  static const double paddingLarge = 24.0;
  static const double paddingXLarge = 32.0;

  // Border radius
  static const double radiusSmall = 8.0;
  static const double radiusMedium = 12.0;
  static const double radiusLarge = 15.0;
  static const double radiusXLarge = 20.0;
  static const double radiusCircle = 25.0;
  static const double radiusCircular = 25.0; // ⭐ ADDED (same as radiusCircle)
  static const double radiusFull = 30.0;

  // Icon sizes
  static const double iconSmall = 16.0;
  static const double iconMedium = 24.0;
  static const double iconLarge = 32.0;
  static const double iconXLarge = 48.0;
  static const double iconHuge = 100.0;

  // Button heights
  static const double buttonHeightSmall = 40.0; // ⭐ ADDED
  static const double buttonHeightMedium = 50.0; // ⭐ ADDED
  static const double buttonHeightLarge = 60.0; // ⭐ ADDED
}

// App Categories
class AppCategories {
  static const List<String> allCategories = [
    'Sports',
    'Lifestyle',
    'Relationships',
    'Riddles',
  ];

  static const String sport = 'Sports';
  static const String lifestyle = 'Lifestyle';
  static const String relationship = 'Relationships';
  static const String riddle = 'Riddles';

  static List<String> get all => [sport, lifestyle, relationship, riddle];

  static Color getColor(String category) {
    switch (category) {
      case 'Sports':
        return AppColors.sportColor;
      case 'Lifestyle':
        return AppColors.lifestyleColor;
      case 'Relationships':
        return AppColors.relationshipColor;
      case 'Riddles':
        return AppColors.riddleColor;
      default:
        return AppColors.primary;
    }
  }

  static IconData getIcon(String category) {
    switch (category) {
      case 'Sports':
        return Icons.sports_soccer;
      case 'Lifestyle':
        return Icons.lightbulb;
      case 'Relationships':
        return Icons.favorite;
      case 'Riddles':
        return Icons.extension;
      default:
        return Icons.help;
    }
  }

  static String getEmoji(String category) {
    switch (category) {
      case 'Sports':
        return '⚽';
      case 'Lifestyle':
        return '☕';
      case 'Relationships':
        return '💕';
      case 'Riddles':
        return '🧩';
      default:
        return '❓';
    }
  }
}

class AppGradients {
  // Primary Gradient
  static const LinearGradient primaryGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [AppColors.primary, AppColors.primaryDark],
  );

  // Background Gradient
  static const LinearGradient backgroundGradient = LinearGradient(
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
    colors: [AppColors.backgroundDark, AppColors.backgroundLight],
  );

  // Card Gradient
  static const LinearGradient cardGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [AppColors.cardBackground, AppColors.surfaceColor],
  );

  // Category Gradients
  static LinearGradient getCategoryGradient(String category) {
    Color baseColor = AppCategories.getColor(category);
    return LinearGradient(
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
      colors: [baseColor, baseColor.withOpacity(0.7)],
    );
  }
}

class AppDurations {
  // Animation Durations
  static const Duration short = Duration(milliseconds: 200);
  static const Duration medium = Duration(milliseconds: 300);
  static const Duration long = Duration(milliseconds: 500);
  static const Duration veryLong = Duration(milliseconds: 1000);

  // Delay Durations
  static const Duration delayShort = Duration(milliseconds: 100);
  static const Duration delayMedium = Duration(milliseconds: 500);
  static const Duration delayLong = Duration(seconds: 1);
  static const Duration delayVeryLong = Duration(milliseconds: 1500);
}

class AppStrings {
  // App Info
  static const String appName = 'Quiz Challenge';
  static const String appVersion = '1.0.0';

  // Home Screen
  static const String welcome = 'WELCOME TO';
  static const String playButton = 'START QUIZ';
  static const String adminButton = 'ADMIN PANEL';
  static const String categoriesTitle = 'CATEGORIES';

  // Quiz Screen
  static const String question = 'Question';
  static const String score = 'Score';
  static const String nextQuestion = 'NEXT';
  static const String finishQuiz = 'FINISH';

  // Result Screen
  static const String yourScore = 'YOUR SCORE';
  static const String playAgain = 'PLAY AGAIN';
  static const String goHome = 'GO HOME';

  // Performance Messages
  static const String excellent = 'EXCELLENT';
  static const String veryGood = 'VERY GOOD';
  static const String good = 'GOOD';
  static const String tryHarder = 'TRY HARDER';
  static const String notPassed = 'NOT PASSED';

  // Admin Screen
  static const String adminTitle = 'QUESTION MANAGEMENT';
  static const String addQuestion = 'ADD QUESTION';
  static const String editQuestion = 'EDIT QUESTION';
  static const String deleteQuestion = 'DELETE QUESTION';
  static const String allCategories = 'All Categories';

  // Form Screen
  static const String questionHint = 'Enter question';
  static const String answerHint = 'Answer';
  static const String correctAnswer = 'Correct Answer';
  static const String selectCategory = 'Select Category';
  static const String save = 'SAVE';
  static const String cancel = 'CANCEL';

  // Validation Messages
  static const String questionRequired = 'Question is required';
  static const String answersRequired = 'All answers are required';
  static const String categoryRequired = 'Category is required';
  static const String selectCorrectAnswer = 'Select the correct answer';

  // Dialogs
  static const String confirmDelete = 'Confirm Delete';
  static const String deleteConfirmMessage =
      'Are you sure you want to delete this question?';
  static const String yes = 'YES';
  static const String no = 'NO';

  // Errors
  static const String noQuestions = 'No questions available';
  static const String minQuestionsRequired =
      'Minimum 10 questions required to start quiz';
  static const String loadError = 'Failed to load questions';
  static const String saveError = 'Failed to save';
}
