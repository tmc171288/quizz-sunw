import 'package:flutter/material.dart';
import '../utils/constants.dart';
import 'quiz_screen.dart';
import 'home_screen.dart';

class ResultScreen extends StatefulWidget {
  final int score;
  final int totalQuestions;

  const ResultScreen({
    Key? key,
    required this.score,
    required this.totalQuestions,
  }) : super(key: key);

  @override
  State<ResultScreen> createState() => _ResultScreenState();
}

class _ResultScreenState extends State<ResultScreen>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  late Animation<double> _scaleAnimation;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      duration: const Duration(milliseconds: 1000),
      vsync: this,
    );
    _scaleAnimation = CurvedAnimation(
      parent: _controller,
      curve: Curves.elasticOut,
    );
    _controller.forward();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  int get _percentage => (widget.score / widget.totalQuestions * 100).round();

  String get _message {
    if (_percentage >= 90) return 'EXCELLENT!';
    if (_percentage >= 70) return 'VERY GOOD!';
    if (_percentage >= 50) return 'GOOD!';
    if (_percentage >= 30) return 'KEEP TRYING!';
    return 'NOT ACHIEVED!';
  }

  String get _emoji {
    if (_percentage >= 90) return '🏆';
    if (_percentage >= 70) return '🎉';
    if (_percentage >= 50) return '😊';
    if (_percentage >= 30) return '😐';
    return '😢';
  }

  Color get _messageColor {
    if (_percentage >= 70) return AppColors.correct;
    if (_percentage >= 50) return AppColors.primary;
    if (_percentage >= 30) return AppColors.warning;
    return AppColors.incorrect;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(gradient: AppGradients.backgroundGradient),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.all(AppDimensions.paddingLarge),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Emoji animation
                ScaleTransition(
                  scale: _scaleAnimation,
                  child: Text(_emoji, style: const TextStyle(fontSize: 100)),
                ),
                const SizedBox(height: AppDimensions.paddingXLarge),

                // Result label
                Text(
                  'RESULT',
                  style: AppTextStyles.heading3.copyWith(
                    fontWeight: FontWeight.w300,
                    letterSpacing: 3,
                  ),
                ),
                const SizedBox(height: AppDimensions.paddingLarge),

                // Score card
                Container(
                  padding: const EdgeInsets.all(AppDimensions.paddingXLarge),
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      colors: [
                        AppColors.primary.withOpacity(0.2),
                        AppColors.primaryDark.withOpacity(0.1),
                      ],
                    ),
                    borderRadius: BorderRadius.circular(
                      AppDimensions.radiusXLarge,
                    ),
                    border: Border.all(color: AppColors.primary, width: 2),
                  ),
                  child: Column(
                    children: [
                      Text(
                        '${widget.score}/${widget.totalQuestions}',
                        style: const TextStyle(
                          color: AppColors.primary,
                          fontSize: 60,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                      Text(
                        '$_percentage%',
                        style: AppTextStyles.heading2.copyWith(
                          color: AppColors.textSecondary,
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: AppDimensions.paddingXLarge),

                // Message
                Text(
                  _message,
                  style: AppTextStyles.heading3.copyWith(color: _messageColor),
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 60),

                // Play again button
                _buildButton(context, 'PLAY AGAIN', Icons.refresh, () {
                  Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(builder: (context) => const QuizScreen()),
                  );
                }),
                const SizedBox(height: AppDimensions.paddingMedium),

                // Home button
                _buildButton(context, 'GO HOME', Icons.home, () {
                  Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => const HomeScreen()),
                    (route) => false,
                  );
                }, isOutlined: true),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildButton(
    BuildContext context,
    String text,
    IconData icon,
    VoidCallback onPressed, {
    bool isOutlined = false,
  }) {
    return InkWell(
      onTap: onPressed,
      borderRadius: BorderRadius.circular(AppDimensions.radiusCircle),
      child: Container(
        width: double.infinity,
        padding: const EdgeInsets.symmetric(
          vertical: AppDimensions.paddingLarge,
        ),
        decoration: BoxDecoration(
          gradient: isOutlined ? null : AppGradients.primaryGradient,
          color: isOutlined ? Colors.transparent : null,
          borderRadius: BorderRadius.circular(AppDimensions.radiusCircle),
          border: isOutlined
              ? Border.all(color: AppColors.primary, width: 2)
              : null,
          boxShadow: isOutlined
              ? []
              : [
                  BoxShadow(
                    color: AppColors.primary.withOpacity(0.4),
                    blurRadius: 15,
                    offset: const Offset(0, 8),
                  ),
                ],
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              icon,
              color: AppColors.textPrimary,
              size: AppDimensions.iconMedium,
            ),
            const SizedBox(width: AppDimensions.paddingSmall),
            Text(text, style: AppTextStyles.button),
          ],
        ),
      ),
    );
  }
}
