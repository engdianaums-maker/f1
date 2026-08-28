import 'package:flutter/material.dart';

class MyButton extends StatelessWidget {
  final VoidCallback? click;
  final Widget? child;

  const MyButton({super.key, required this.click, this.child});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: click,
      child: child ?? const Text("Button"),
    );
  }
}