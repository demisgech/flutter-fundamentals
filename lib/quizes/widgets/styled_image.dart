import 'package:flutter/material.dart';

class StyledImage extends StatelessWidget {
  final String _src;
  final double radius;
  const StyledImage(this._src, {super.key, this.radius = 10});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadiusGeometry.circular(radius),
      child: Image.asset(
        _src,
        width: double.infinity,
        height: 250,
        fit: BoxFit.cover,
      ),
    );
  }
}
