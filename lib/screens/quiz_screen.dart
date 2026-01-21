import 'package:flutter/material.dart';
import 'dart:math';
import '../models/question.dart';
import '../services/question_service.dart';
import '../widgets/question_card.dart';
import '../widgets/answer_button.dart';
import '../widgets/category_chip.dart';
import '../utils/constants.dart';
import 'result_screen.dart';

class QuizScreen extends StatefulWidget {
  const QuizScreen({Key? key}) : super(key: key);

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> with TickerProviderStateMixin {
  final QuestionService _questionService = QuestionService();
  List<Question> _selectedQuestions = [];
  int _currentQuestionIndex = 0;
  int _score = 0;
  bool _answered = false;
  int? _selectedAnswerIndex;
  bool _isLoading = true;

  late AnimationController _progressController;
  late AnimationController _fadeController;

  @override
  void initState() {
    super.initState();
    _initializeControllers();
    _loadQuestions();
  }

  void _initializeControllers() {
    _progressController = AnimationController(
      duration: AppDurations.long,
      vsync: this,
    );
    _fadeController = AnimationController(
      duration: AppDurations.medium,
      vsync: this,
    );
  }

  Future<void> _loadQuestions() async {
    try {
      final allQuestions = await _questionService.getAllQuestions();

      if (allQuestions.length < 10) {
        _showErrorDialog('At least 10 questions are required to play!');
        return;
      }

      setState(() {
        _selectedQuestions = _getRandomQuestions(allQuestions, 20);
        _isLoading = false;
      });

      _progressController.forward();
      _fadeController.forward();
    } catch (e) {
      _showErrorDialog('Cannot load questions: $e');
    }
  }

  List<Question> _getRandomQuestions(List<Question> questions, int count) {
    final random = Random();
    final shuffled = List<Question>.from(questions)..shuffle(random);
    return shuffled.take(min(count, shuffled.length)).toList();
  }

  void _showErrorDialog(String message) {
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) => AlertDialog(
        backgroundColor: AppColors.backgroundMedium,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppDimensions.radiusXLarge),
        ),
        title: const Text(
          'Error',
          style: TextStyle(color: AppColors.incorrect),
        ),
        content: Text(message, style: AppTextStyles.bodyMedium),
        actions: [
          TextButton(
            onPressed: () {
              Navigator.of(context).pop();
              Navigator.of(context).pop();
            },
            child: const Text('OK', style: TextStyle(color: AppColors.primary)),
          ),
        ],
      ),
    );
  }

  @override
  void dispose() {
    _progressController.dispose();
    _fadeController.dispose();
    super.dispose();
  }

  void _answerQuestion(int answerIndex) {
    if (_answered) return;

    setState(() {
      _answered = true;
      _selectedAnswerIndex = answerIndex;
      if (answerIndex ==
          _selectedQuestions[_currentQuestionIndex].correctAnswer) {
        _score++;
      }
    });

    Future.delayed(const Duration(milliseconds: 1500), () {
      if (_currentQuestionIndex < _selectedQuestions.length - 1) {
        setState(() {
          _currentQuestionIndex++;
          _answered = false;
          _selectedAnswerIndex = null;
          _progressController.reset();
          _progressController.forward();
          _fadeController.reset();
          _fadeController.forward();
        });
      } else {
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(
            builder: (context) => ResultScreen(
              score: _score,
              totalQuestions: _selectedQuestions.length,
            ),
          ),
        );
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    if (_isLoading) {
      return Scaffold(
        body: Container(
          decoration: BoxDecoration(gradient: AppGradients.backgroundGradient),
          child: const Center(
            child: CircularProgressIndicator(color: AppColors.primary),
          ),
        ),
      );
    }

    if (_selectedQuestions.isEmpty) {
      return Scaffold(
        body: Container(
          decoration: BoxDecoration(gradient: AppGradients.backgroundGradient),
          child: Center(
            child: Text(
              'No questions available!',
              style: AppTextStyles.heading3,
            ),
          ),
        ),
      );
    }

    final question = _selectedQuestions[_currentQuestionIndex];

    return Scaffold(
      body: Container(
        decoration: BoxDecoration(gradient: AppGradients.backgroundGradient),
        child: SafeArea(
          child: Column(
            children: [
              QuestionHeader(
                currentQuestion: _currentQuestionIndex + 1,
                totalQuestions: _selectedQuestions.length,
                score: _score,
              ),
              Expanded(
                child: SingleChildScrollView(
                  padding: const EdgeInsets.all(AppDimensions.paddingLarge),
                  child: FadeTransition(
                    opacity: _fadeController,
                    child: Column(
                      children: [
                        CategoryChip(category: question.category),
                        const SizedBox(height: AppDimensions.paddingXLarge),
                        QuestionCard(question: question.question),
                        const SizedBox(height: AppDimensions.paddingXLarge),
                        ...List.generate(
                          question.answers.length,
                          (index) => AnswerButton(
                            answer: question.answers[index],
                            index: index,
                            isSelected: _selectedAnswerIndex == index,
                            isCorrect: index == question.correctAnswer,
                            showResult: _answered,
                            onTap: () => _answerQuestion(index),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
