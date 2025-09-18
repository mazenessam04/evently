import 'package:flutter/material.dart';

class AppConfigProvider extends ChangeNotifier{

  ThemeMode themeMode =ThemeMode.light;
  String locale = "en";

  void changTheme(ThemeMode newTheme){
    themeMode=newTheme;
    notifyListeners();
  }
  void changeLocale(String newLocale){
    locale=newLocale;
    notifyListeners();
  }
}