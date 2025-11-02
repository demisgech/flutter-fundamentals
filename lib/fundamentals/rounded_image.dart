import 'package:flutter/material.dart';

class RoundedImage<T extends Widget> extends StatelessWidget {
  final T image;
  final double radius;
  const RoundedImage(this.image, {this.radius = 50, super.key});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(borderRadius: BorderRadius.circular(radius), child: image);
  }
}
