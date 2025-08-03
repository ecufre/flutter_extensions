import 'package:flutter/material.dart';

extension ExSeparated on List<Widget> {
  List<Widget> separated(Widget separator) {
    if (length <= 1) return this;
    final result = <Widget>[];
    for (var i = 0; i < length; i++) {
      result.add(this[i]);
      if (i < length - 1) result.add(separator);
    }
    return result;
  }
}
