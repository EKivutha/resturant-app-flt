import 'package:flutter/material.dart';
import 'package:resurant_app_flt/constants.dart';
import 'package:resurant_app_flt/home.dart';

void main() {
  runApp(resurant_app_flt());
}

class resurant_app_flt extends StatefulWidget {
  //TODO: Setup default theme

  const resurant_app_flt({super.key});

  @override
  State<resurant_app_flt> createState() => _resurant_app_fltState();
}

class _resurant_app_fltState extends State<resurant_app_flt> {
  ThemeMode themeMode = ThemeMode.dark;
  ColorSelection colorSelected = ColorSelection.pink;

  void changeThemeMode(bool useLightMode) {
    setState(() {
      themeMode = useLightMode ? ThemeMode.light : ThemeMode.dark;
    });
  }

  void changeColor(int value) {
    setState(() {
      colorSelected = ColorSelection.values[value];
    });
  }

  @override
  Widget build(BuildContext context) {
    const appTitle = 'resurant_app_flt';

    return MaterialApp(
      title: appTitle,
      debugShowCheckedModeBanner: false,

      themeMode: themeMode,
      theme: ThemeData(
        colorSchemeSeed: colorSelected.color,
        useMaterial3: true,
        brightness: Brightness.light,
      ),
      darkTheme: ThemeData(
        colorSchemeSeed: colorSelected.color,
        useMaterial3: true,
        brightness: Brightness.dark,
      ),
      //TODO: Replace scafold with Home widget
      home: Home(
        changeTheme: changeThemeMode,
        changeColor: changeColor,
        colorSelected: colorSelected,
      ),
    );
  }
}
