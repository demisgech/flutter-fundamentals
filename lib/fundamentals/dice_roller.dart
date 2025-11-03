import 'dart:math';

import 'package:flutter/material.dart';

import 'package:securepay/fundamentals/rounded_image.dart';
import 'package:securepay/fundamentals/styled_image.dart';
import 'package:securepay/fundamentals/styled_text_button.dart';

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() {
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller> {
  var _currentDiceRoll = 1;
  final _random = Random();

  void _rollDice() {
    setState(() {
      _currentDiceRoll = _random.nextInt(6) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      // mainAxisAlignment: MainAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
      spacing: 10,
      children: [
        RoundedImage<StyledImage>(
          StyledImage('assets/images/dice-$_currentDiceRoll.png'),
          radius: 10,
        ),
        const SizedBox(height: 20),
        StyledTextButton("Button", onPressed: _rollDice),
      ],
    );
  }
}
