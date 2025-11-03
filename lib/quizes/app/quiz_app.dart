import 'package:flutter/material.dart';
import 'package:securepay/quizes/screens/quiz_app_screen.dart';

class QuizApp extends StatelessWidget {
  const QuizApp({super.key});
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: QuizAppScreen(
          colors: [
            // Color.fromARGB(235, 250, 253, 254),
            // Color.fromARGB(235, 248, 249, 249),
            Color.fromARGB(204, 50, 11, 223),
            Color.fromARGB(235, 162, 23, 217),
            // Color.fromARGB(197, 201, 212, 214),
          ],
        ),
      ),
    );
  }
}
