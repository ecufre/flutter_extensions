import 'package:flutter/material.dart';

extension ExVisibility on Widget {
  Widget withVisibility(bool visible) {
    return visible ? this : const SizedBox.shrink();
  }
}
