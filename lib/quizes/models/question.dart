class Question {
  final String _text;
  final Map<String, String> _choices;
  const Question(this._text, this._choices);

  String get text => _text;
  Map<String, String> get choices => _choices;

  List<String> getShuffledAnswers() {
    final shuffledList = _choices.values.toList();
    shuffledList.shuffle();
    return shuffledList;
  }
}
