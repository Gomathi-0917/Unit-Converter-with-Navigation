import 'package:flutter/material.dart';

// ---------- Step 2: units described as data ----------
// Length: factor to metres. Weight: factor to grams.
const Map<String, double> lengthUnits = {
  'Millimetre': 0.001,
  'Centimetre': 0.01,
  'Metre': 1,
  'Kilometre': 1000,
  'Inch': 0.0254,
  'Foot': 0.3048,
  'Mile': 1609.344,
};

const Map<String, double> weightUnits = {
  'Milligram': 0.001,
  'Gram': 1,
  'Kilogram': 1000,
  'Ounce': 28.349523125,
  'Pound': 453.59237,
};

class Category {
  final String title;
  final String subtitle;
  final IconData icon;
  final List<Color> colors;
  final List<String> units;
  final Map<String, double>? factors; // null means temperature

  const Category(
    this.title,
    this.subtitle,
    this.icon,
    this.colors,
    this.units,
    this.factors,
  );
}

final categories = <Category>[
  Category(
    'Length',
    'Metre, kilometre, mile and more',
    Icons.straighten,
    const [Color(0xFF7F5AF0), Color(0xFFE94E9B)],
    lengthUnits.keys.toList(),
