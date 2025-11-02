import 'package:flutter/material.dart';

import 'package:securepay/fundamentals/styled_text.dart';

class StyledTextButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String _text;
  const StyledTextButton(this._text, {super.key, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: onPressed,
      style: TextButton.styleFrom(
        padding: EdgeInsets.all(20),
        foregroundColor: Colors.white,
        textStyle: TextStyle(fontSize: 28),
        backgroundColor: Colors.deepOrange,
      ),
      child: StyledText(_text),
    );
  }
}
