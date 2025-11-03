import 'package:flutter/material.dart';

import 'package:securepay/quizes/widgets/answer_button.dart';
import 'package:securepay/quizes/widgets/styled_text.dart';
import 'package:securepay/quizes/data/questions.dart';

class QuestionsScreen extends StatefulWidget {
  const QuestionsScreen({super.key});

  @override
  State<StatefulWidget> createState() {
    return _QuestionsScreen();
  }
}

class _QuestionsScreen extends State<QuestionsScreen> {
  var answerQuestionIndex = 0;

  void next() {
    setState(() {
      answerQuestionIndex++;
    });
  }

  @override
  Widget build(BuildContext context) {
    var index =
        answerQuestionIndex >= questions.length
            ? answerQuestionIndex = 0
            : answerQuestionIndex;
    final currentQuestion = questions[index];
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      spacing: 20,
      children: [
        StyledText(currentQuestion.text),
        ...currentQuestion.getShuffledAnswers().map(
          (value) => AnswerButton(text: value, onPressed: () => next()),
        ),
      ],
    );
  }
}
