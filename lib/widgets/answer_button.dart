import 'package:flutter/material.dart';
import '../utils/constants.dart';

class AnswerButton extends StatelessWidget {
  final String answer;
  final int index;
  final bool isSelected;
  final bool isCorrect;
  final bool showResult;
  final VoidCallback onTap;

  const AnswerButton({
    Key? key,
    required this.answer,
    required this.index,
    required this.isSelected,
    required this.isCorrect,
    required this.showResult,
    required this.onTap,
  }) : super(key: key);

  Color _getBackgroundColor() {
    if (!showResult) {
      return isSelected
          ? AppColors.primary.withOpacity(0.3)
          : AppColors.overlay10;
    }
    if (isCorrect) return AppColors.correct.withOpacity(0.3);
    if (isSelected && !isCorrect) return AppColors.incorrect.withOpacity(0.3);
    return AppColors.overlay10;
  }

  Color _getBorderColor() {
    if (!showResult) {
      return isSelected ? AppColors.primary : AppColors.overlay30;
    }
    if (isCorrect) return AppColors.correct;
    if (isSelected && !isCorrect) return AppColors.incorrect;
    return AppColors.overlay30;
  }

  IconData? _getIcon() {
    if (!showResult) return null;
    if (isCorrect) return Icons.check_circle;
    if (isSelected && !isCorrect) return Icons.cancel;
    return null;
  }

  Color? _getIconColor() {
    if (!showResult) return null;
    if (isCorrect) return AppColors.correct;
    if (isSelected && !isCorrect) return AppColors.incorrect;
    return null;
  }

  @override
  Widget build(BuildContext context) {
    final backgroundColor = _getBackgroundColor();
    final borderColor = _getBorderColor();
    final icon = _getIcon();
    final iconColor = _getIconColor();

    return Padding(
      padding: const EdgeInsets.only(bottom: AppDimensions.paddingMedium),
      child: InkWell(
        onTap: showResult ? null : onTap,
        borderRadius: BorderRadius.circular(AppDimensions.radiusLarge),
        child: AnimatedContainer(
          duration: AppDurations.medium,
          padding: const EdgeInsets.all(AppDimensions.paddingLarge),
          decoration: BoxDecoration(
            color: backgroundColor,
            borderRadius: BorderRadius.circular(AppDimensions.radiusLarge),
            border: Border.all(color: borderColor, width: 2),
            boxShadow: isSelected
                ? [
                    BoxShadow(
                      color: borderColor.withOpacity(0.4),
                      blurRadius: 15,
                      spreadRadius: 2,
                    ),
                  ]
                : [],
          ),
          child: Row(
            children: [
              // Letter badge (A, B, C, D)
              Container(
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: borderColor.withOpacity(0.3),
                  border: Border.all(color: borderColor, width: 2),
                ),
                child: Center(
                  child: Text(
                    String.fromCharCode(65 + index), // A, B, C, D
                    style: AppTextStyles.bodyLarge.copyWith(
                      color: borderColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
              const SizedBox(width: AppDimensions.paddingMedium),
              // Answer text
              Expanded(child: Text(answer, style: AppTextStyles.answer)),
              // Icon (check or cancel)
              if (icon != null) ...[
                const SizedBox(width: AppDimensions.paddingSmall),
                Icon(icon, color: iconColor, size: 28),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
