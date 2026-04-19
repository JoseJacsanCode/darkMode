import 'package:flutter/widgets.dart';

class AppController extends ChangeNotifier {
  static AppController instance = AppController();

  bool isDartTheme = true;

  void changeTheme() {
    isDartTheme = !isDartTheme;
    notifyListeners();
  }
}
