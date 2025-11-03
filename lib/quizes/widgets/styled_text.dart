import 'package:flutter/material.dart';

class StyledText extends StatelessWidget {
  final String _text;
  const StyledText(this._text, {super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      _text,
      style: TextStyle(
        fontSize: 24,
        color: const Color.fromARGB(255, 234, 193, 237),
        fontWeight: FontWeight.w400,
      ),
      textAlign: TextAlign.center,
    );
  }
}
