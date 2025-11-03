import 'package:flutter/material.dart';

class Button extends StatelessWidget {
  final VoidCallback onPressed;
  final String _text;
  const Button(this._text, {super.key, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return TextButton.icon(
      onPressed: onPressed,
      style: TextButton.styleFrom(
        backgroundColor: Colors.redAccent,
        padding: EdgeInsets.all(10),
      ),
      icon: Icon(Icons.arrow_right_alt, size: 40, color: Colors.white),
      label: Text(
        _text,
        style: TextStyle(
          fontSize: 24,
          color: Colors.white,
          fontWeight: FontWeight.w500,
        ),
      ),
    );
  }
}
