# Unit Converter with Navigation (Flutter)

A colourful multi-screen unit converter built with Flutter. A home menu leads to separate converters for length, weight and temperature, all using one shared converter screen.

## Features
- Home page with three cards: Length, Weight and Temperature
- Navigation between screens using Navigator push and pop
- Dropdown menus to choose the units
- Swap button to switch the two units
- Hint message for invalid input
- Results rounded to four decimals
- Curved gradient headers and colourful cards

## Supported units
| Category | Units |
|---|---|
| Length | Millimetre, Centimetre, Metre, Kilometre, Inch, Foot, Mile |
| Weight | Milligram, Gram, Kilogram, Ounce, Pound |
| Temperature | Celsius, Fahrenheit, Kelvin |

## How it works
- Length and weight units are stored as data with a factor to a base unit (metre and gram).
- A value is converted to the base unit, then to the target unit.
- Temperature uses formulas, so it is handled separately.
- Conversion functions are kept outside the widgets.
- Simple checks run when the app starts and print PASS or FAIL in the console, for example 1 km = 1000 m.

## Run it
1. Open [dartpad.dev](https://dartpad.dev)
2. Create a new Flutter snippet and paste the code from `main.dart`
3. Click **Run**

## What I learned
- Navigation with Navigator push and pop
- Reusing one screen for different data
- Dropdown menus and text input handling
- Writing conversion functions and testing them

## Built with
Flutter and Dart
