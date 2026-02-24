import 'dart:math' as math;

import 'package:flutter/material.dart';

class AngryEmojji extends CustomPainter {
  @override
  void paint(Canvas canvas, Size size) {
    Paint paint = Paint()
      ..color = Colors.red
      ..style = PaintingStyle.stroke
      ..strokeWidth = 10;
    canvas.drawCircle(Offset(size.width / 2, size.height / 2), 100, paint);

    Paint linePaint = Paint()
      ..color = Colors.black
      ..style = PaintingStyle.stroke
      ..strokeWidth = 10;
    canvas.drawLine(Offset(30, 60), Offset(80, 100), linePaint);
    canvas.drawLine(
      Offset(size.width - 30, 60),
      Offset(size.width - 80, 100),
      linePaint,
    );

    Paint eyePaint = Paint();
    canvas.drawCircle(Offset(50, 90), 15, eyePaint);
    canvas.drawCircle(Offset(size.width - 50, 90), 15, eyePaint);
    Paint mouthPaint = Paint();
    Rect rect = Rect.fromLTWH(60, 130, 80, 60);
    canvas.drawArc(rect, math.pi, math.pi, false, mouthPaint);

    canvas.drawCircle(Offset(size.width / 2, size.height / 2), 100, paint);
  }

  @override
  bool shouldRepaint(AngryEmojji oldDelegate) => false;

  @override
  bool shouldRebuildSemantics(AngryEmojji oldDelegate) => false;
}
