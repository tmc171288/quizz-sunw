class Question {
  final String id;
  final String question;
  final List<String> answers;
  final int correctAnswer;
  final String category;

  Question({
    required this.id,
    required this.question,
    required this.answers,
    required this.correctAnswer,
    required this.category,
  });

  // Convert to JSON
  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'question': question,
      'answers': answers,
      'correctAnswer': correctAnswer,
      'category': category,
    };
  }

  // Create from JSON
  factory Question.fromJson(Map<String, dynamic> json) {
    return Question(
      id: json['id'],
      question: json['question'],
      answers: List<String>.from(json['answers']),
      correctAnswer: json['correctAnswer'],
      category: json['category'],
    );
  }

  // Create a copy with modifications
  Question copyWith({
    String? id,
    String? question,
    List<String>? answers,
    int? correctAnswer,
    String? category,
  }) {
    return Question(
      id: id ?? this.id,
      question: question ?? this.question,
      answers: answers ?? this.answers,
      correctAnswer: correctAnswer ?? this.correctAnswer,
      category: category ?? this.category,
    );
  }
}
