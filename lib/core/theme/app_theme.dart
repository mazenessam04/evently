import 'package:evently_test/core/theme/app_colors.dart';
import 'package:flutter/material.dart';

import 'app_colors.dart';

abstract class AppTheme {
  static ThemeData lightTheme = ThemeData(
    colorScheme: ColorScheme(
      brightness: Brightness.light,
      primary: AppColors.purple,
      onPrimary: AppColors.lightBlue,
      secondary: AppColors.black,
      onSecondary: AppColors.lightBlue,
      error: Colors.red,
      onError: Colors.white,
      surface: AppColors.lightBlue,
      onSurface: Colors.black,
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: FilledButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        padding: EdgeInsets.all(16),
        textStyle: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold
        ),
      ),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        padding: EdgeInsets.all(16),
        textStyle: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold
        ),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          padding: EdgeInsets.all(16),
          textStyle: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold
          ),
          foregroundColor: AppColors.purple,
          side:BorderSide(
            color: AppColors.purple,
            width: 1,
          )
      ),

    ),
    appBarTheme: AppBarTheme(
      backgroundColor: Colors.transparent,
      foregroundColor: Colors.purple,
      surfaceTintColor: Colors.transparent,
      centerTitle: true,
    ),
    inputDecorationTheme: InputDecorationTheme(
      hintStyle: TextStyle(
        fontSize: 14,
        color: AppColors.gray,
      ),
      prefixIconColor: AppColors.gray,
      suffixIconColor: AppColors.gray,
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.gray,
          width: 1,
        ),

      ),
      disabledBorder:OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.gray,
          width: 1,
        ),

      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.gray,
          width: 1,
        ),

      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color:Colors.red,
          width: 1,
        ),

      ),
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(color: AppColors.purple),
      titleMedium: TextStyle(color: AppColors.purple),
      titleSmall: TextStyle(color: AppColors.purple),
      bodyLarge:TextStyle(color: AppColors.gray),
      bodyMedium:TextStyle(color: AppColors.gray),
      bodySmall:TextStyle(color: AppColors.gray),
      labelLarge:TextStyle(color: Colors.black) ,
      labelMedium:TextStyle(color: Colors.black) ,
      labelSmall: TextStyle(color: Colors.black),



    ),

  );
  static ThemeData darkTheme = ThemeData(
    colorScheme: ColorScheme(
      brightness: Brightness.dark,
      primary: AppColors.purple,
      onPrimary: AppColors.darkPurple,
      secondary: AppColors.offWhite,
      onSecondary: AppColors.darkPurple,
      error: Colors.red,
      onError: Colors.white,
      surface: AppColors.darkPurple,
      onSurface: AppColors.offWhite,
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: ElevatedButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        padding: EdgeInsets.all(16),
        textStyle: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold
        ),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          padding: EdgeInsets.all(16),
          textStyle: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold
          ),
          foregroundColor: AppColors.purple,
          side:BorderSide(
            color: AppColors.purple,
            width: 1,
          )
      ),

    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: FilledButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        padding: EdgeInsets.all(16),
        textStyle: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold
        ),
      ),
    ),

    appBarTheme: AppBarTheme(
      backgroundColor: Colors.transparent,
      foregroundColor: AppColors.purple,
      surfaceTintColor: Colors.transparent,
      centerTitle: true,
    ),
    inputDecorationTheme: InputDecorationTheme(
      hintStyle: TextStyle(
        fontSize: 14,
        color: AppColors.offWhite,
      ),
      prefixIconColor: AppColors.offWhite,
      suffixIconColor: AppColors.offWhite,
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.purple,
          width: 1,
        ),

      ),
      disabledBorder:OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.purple,
          width: 1,
        ),

      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color: AppColors.purple,
          width: 1,
        ),

      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(16),
        borderSide: BorderSide(
          color:Colors.red,
          width: 1,
        ),

      ),
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(color: AppColors.purple),
      titleMedium: TextStyle(color: AppColors.purple),
      titleSmall: TextStyle(color: AppColors.purple),
      bodyLarge:TextStyle(color: AppColors.offWhite),
      bodyMedium:TextStyle(color: AppColors.offWhite),
      bodySmall:TextStyle(color: AppColors.offWhite),
      labelLarge:TextStyle(color: AppColors.offWhite) ,
      labelMedium:TextStyle(color: AppColors.offWhite) ,
      labelSmall: TextStyle(color: AppColors.offWhite),
    ),

  );
}
