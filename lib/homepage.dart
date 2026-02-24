import 'package:angry_emoji_custom_painter/angry_emojji.dart';
import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CustomPaint(
              painter: AngryEmojji(),
              child: SizedBox(width: 200, height: 200),
            ),
          ],
        ),
      ),
    );
  }
}
