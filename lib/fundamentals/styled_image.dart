import 'package:flutter/material.dart';

class StyledImage extends StatelessWidget {
  final String _src;

  const StyledImage(this._src, {super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(_src, width: 100, height: 100, fit: BoxFit.cover);
  }
}
