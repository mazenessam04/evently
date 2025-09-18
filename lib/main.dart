import 'package:evently_test/core/app_images/app_images.dart';
import 'package:evently_test/core/provider/app_config_provider.dart';
import 'package:evently_test/core/theme/app_theme.dart';
import 'package:evently_test/l10n/translations/app_localizations.dart';
import 'package:evently_test/ui/setup_screen/setup_screen.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

void main() {

  runApp(ChangeNotifierProvider(
      create: (context)=>AppConfigProvider(),
      child: MyApp()
  )
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Consumer<AppConfigProvider>(
      builder: (context,appConfig,child)=> MaterialApp(
        debugShowCheckedModeBanner: false,
        theme: AppTheme.lightTheme,
        darkTheme: AppTheme.darkTheme,
        themeMode: appConfig.themeMode,
        locale: Locale(appConfig.locale),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        routes: {
          SetupScreen.routeName:(_)=>SetupScreen(),

        },
        initialRoute: SetupScreen.routeName,

      ),
    );
  }
}
