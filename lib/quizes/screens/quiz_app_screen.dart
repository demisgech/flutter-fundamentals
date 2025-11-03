import 'package:flutter/material.dart';
import 'package:securepay/quizes/screens/questions_screen.dart';
import 'package:securepay/quizes/widgets/start_screen.dart';

class QuizAppScreen extends StatefulWidget {
  final List<Color> colors;
  const QuizAppScreen({super.key, required this.colors});

  @override
  State<QuizAppScreen> createState() {
    return _QuizAppScreenState();
  }
}

class _QuizAppScreenState extends State<QuizAppScreen> {
  // Widget? _activeScreen;

  // @override
  // void initState() {
  //   _activeScreen = StartScreen(switchScreen);
  //   super.initState();
  // }
  var screen = 'start_screen';

  void switchScreen() {
    setState(() {
      // _activeScreen = const QuestionsScreen();
      screen = 'questions-screen';
    });
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: widget.colors,
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: Center(
        // child: _activeScreen,
        child:
            (screen == 'start_screen'
                ? StartScreen(switchScreen)
                : QuestionsScreen()),
      ),
    );
  }
}
