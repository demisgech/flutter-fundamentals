import 'package:flutter/material.dart';

import 'package:securepay/quizes/widgets/button.dart';
import 'package:securepay/quizes/widgets/styled_image.dart';
import 'package:securepay/quizes/widgets/styled_text.dart';

class StartScreen extends StatelessWidget {
  final void Function() _startQuiz;
  const StartScreen(this._startQuiz, {super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceAround,
      mainAxisSize: MainAxisSize.min,
      spacing: 30,
      children: [
        const StyledImage('assets/quiz-logo.jpg', radius: 40),

        StyledText("Quiz will start soon..."),
        Button("Start Quiz", onPressed: _startQuiz),
      ],
    );
  }
}
