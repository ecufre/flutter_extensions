import 'package:flutter/material.dart';

extension ExScreenMetrics on BuildContext {
  Size get mq => MediaQuery.sizeOf(this);
  double get width => mq.width;
  double get height => mq.height;
}
