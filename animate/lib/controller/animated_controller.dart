import 'package:flutter/material.dart';

class AnimatedController with ChangeNotifier {
  double size =  100;

  void increaseSize() {
    size += 20;
    notifyListeners();
  }

  void dicreaseSize() {
    if (size > 40) {
      size -= 20;
      notifyListeners();
    }
  }
}
