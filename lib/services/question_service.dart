import 'dart:convert';
import 'package:shared_preferences/shared_preferences.dart';
import '../models/question.dart';
import '../utils/default_questions.dart';

class QuestionService {
  static const String _storageKey = 'quiz_questions';

  // Singleton pattern
  static final QuestionService _instance = QuestionService._internal();
  factory QuestionService() => _instance;
  QuestionService._internal();

  // Get all questions
  Future<List<Question>> getAllQuestions() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final String? questionsJson = prefs.getString(_storageKey);

      if (questionsJson == null || questionsJson.isEmpty) {
        // If no questions in storage, use default questions
        await _saveDefaultQuestions();
        return defaultQuestions;
      }

      final List<dynamic> decoded = json.decode(questionsJson);
      return decoded.map((item) => Question.fromJson(item)).toList();
    } catch (e) {
      print('Error loading questions: $e');
      return defaultQuestions;
    }
  }

  // Save all questions
  Future<bool> saveAllQuestions(List<Question> questions) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final String encoded = json.encode(
        questions.map((q) => q.toJson()).toList(),
      );
      return await prefs.setString(_storageKey, encoded);
    } catch (e) {
      print('Error saving questions: $e');
      return false;
    }
  }

  // Add a new question
  Future<bool> addQuestion(Question question) async {
    try {
      final questions = await getAllQuestions();
      questions.add(question);
      return await saveAllQuestions(questions);
    } catch (e) {
      print('Error adding question: $e');
      return false;
    }
  }

  // Update a question
  Future<bool> updateQuestion(Question question) async {
    try {
      final questions = await getAllQuestions();
      final index = questions.indexWhere((q) => q.id == question.id);
      if (index != -1) {
        questions[index] = question;
        return await saveAllQuestions(questions);
      }
      return false;
    } catch (e) {
      print('Error updating question: $e');
      return false;
    }
  }

  // Delete a question
  Future<bool> deleteQuestion(String id) async {
    try {
      final questions = await getAllQuestions();
      questions.removeWhere((q) => q.id == id);
      return await saveAllQuestions(questions);
    } catch (e) {
      print('Error deleting question: $e');
      return false;
    }
  }

  // Get questions by category
  Future<List<Question>> getQuestionsByCategory(String category) async {
    final questions = await getAllQuestions();
    return questions.where((q) => q.category == category).toList();
  }

  // Get statistics
  Future<Map<String, int>> getStatistics() async {
    final questions = await getAllQuestions();
    final Map<String, int> stats = {
      'Thể thao': 0,
      'Đời sống': 0,
      'Nam nữ': 0,
      'Đố vui': 0,
    };

    for (var question in questions) {
      if (stats.containsKey(question.category)) {
        stats[question.category] = stats[question.category]! + 1;
      }
    }

    return stats;
  }

  // Reset to default questions
  Future<bool> resetToDefault() async {
    return await saveAllQuestions(defaultQuestions);
  }

  // Save default questions (first time)
  Future<void> _saveDefaultQuestions() async {
    await saveAllQuestions(defaultQuestions);
  }

  // Search questions
  Future<List<Question>> searchQuestions(String query) async {
    final questions = await getAllQuestions();
    final lowerQuery = query.toLowerCase();
    return questions.where((q) {
      return q.question.toLowerCase().contains(lowerQuery) ||
          q.category.toLowerCase().contains(lowerQuery);
    }).toList();
  }
}
