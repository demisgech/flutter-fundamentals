import 'package:flutter/material.dart';
import 'package:securepay/fundamentals/gradient_container.dart';

class DiceApp extends StatelessWidget {
  const DiceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          colors: [
            Color.fromARGB(255, 38, 31, 181),
            Color.fromARGB(255, 111, 12, 181),
          ],
        ),
      ),
    );
  }
}
