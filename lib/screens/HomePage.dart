import 'package:flutter/material.dart';
import 'package:f1/widgets/MyButton.dart';
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Row(
          children: [
            Icon(Icons.home),
            Text("Home"),
            MyButton(click: null, child: Text("Mybutton")),
            MyButton(click: null, child: Text("Click")),
          ],
        ),
      ),
    );
  }
}