import 'package:animated_toggle_switch/animated_toggle_switch.dart';
import 'package:evently_test/core/app_images/app_images.dart';
import 'package:evently_test/core/provider/app_config_provider.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class LanguageSwitch extends StatefulWidget {
  const LanguageSwitch({super.key});

  @override
  State<LanguageSwitch> createState() => _LanguageSwitchState();
}

class _LanguageSwitchState extends State<LanguageSwitch> {
  late AppConfigProvider appConfigProvider;

  @override
  Widget build(BuildContext context) {
    appConfigProvider=Provider.of<AppConfigProvider>(context);
    return AnimatedToggleSwitch<String>.rolling(
      current: appConfigProvider.locale,
      values: ["en", "ar"],
      onChanged: (value){
        appConfigProvider.changeLocale(value);
      },
      iconBuilder: (value, selected) {
        if (value == "en") {
          return Image.asset(AppImages.americaLR);
        } else {
          return Image.asset(AppImages.egypt);
        }
      },
      style: ToggleStyle(borderColor: Theme.of(context).colorScheme.primary),
      styleBuilder: (value) =>
          ToggleStyle(indicatorColor: Theme.of(context).colorScheme.primary),
    );
  }
}
