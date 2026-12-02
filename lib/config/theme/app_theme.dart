import 'package:flutter/material.dart';

const Color _customcolor = Color(0xFF49146f);

const List<Color> _colorThemes = [
  _customcolor,
  Colors.blue,
  Colors.teal,
  Colors.green,
  Colors.yellow,
  Colors.orange,
  Colors.pink
];

class AppTheme {
  final int selectedColor;
  const AppTheme({this.selectedColor = 0});
  ThemeData theme() {
    return ThemeData(useMaterial3: true, colorSchemeSeed: _colorThemes[selectedColor],brightness: Brightness.dark);
  }
}
