# BMI Calculator - Flutter Multiplatform App

![License](https://img.shields.io/badge/License-MIT-yellow.svg)
![Flutter](https://img.shields.io/badge/Flutter-3.x-blue?logo=flutter)
![Dart](https://img.shields.io/badge/Dart-3.x-blue)
![Platforms](https://img.shields.io/badge/Platforms-Android%20%7C%20iOS%20%7C%20Web%20%7C%20Desktop-success)

**A clean, modern, and cross-platform BMI (Body Mass Index) calculator** built with Flutter. Users can input height and weight, get instant BMI result with category classification, health advice, and beautiful visualizations — supporting Android, iOS, web, Windows, macOS, and Linux.

Perfect for health & fitness tracking, educational projects, or portfolio showcase.

---

## ✨ Features

- Input height (cm / ft-in) and weight (kg / lbs) with unit switching  
- Real-time BMI calculation as user types  
- Clear BMI category display (Underweight, Normal, Overweight, Obese)  
- Color-coded result indicators (green, yellow, orange, red)  
- Personalized health tips and recommendations based on BMI range  
- Ideal weight range estimation  
- BMI chart / scale visualization for better understanding  
- Save last calculation (using shared_preferences)  
- Responsive & adaptive UI for phones, tablets, and desktop  
- Clean Material 3 design with smooth animations  

---

## 🚀 Quick Start

### Prerequisites

- Flutter SDK 3.0+  
- Android Studio / VS Code with Flutter extension  

### Run the app

```bash
# Clone repository
git clone https://github.com/ElmoGaber/BmiProject.git
cd BmiProject
```

# Get dependencies
```
flutter pub get
```

# Run on your preferred platform
```
flutter run
# or specific device:
# flutter run -d chrome          # Web
# flutter run -d windows         # Desktop Windows
```

## 🛠 Tech Stack

Framework: Flutter 3.x
Language: Dart
State Management: setState (simple & efficient for this app)
Storage: shared_preferences (for saving last inputs)
UI: Material 3 + custom themes & animations
Layouts: Responsive using MediaQuery, LayoutBuilder, Flexible
Input Handling: TextFormField with input formatters & validation
Platform Support: Android, iOS, Web, Windows, macOS, Linux


## 📱 App Screens

Main Calculator Screen
Height & weight input fields
Unit toggle buttons (Metric / Imperial)
Calculate button
Large centered BMI result with category badge

Result Details
Color-coded BMI value & classification
Health message & advice paragraph
Ideal weight range display
BMI scale graphic with pointer


```
📁 Project Structure
textBmiProject/
├── android/              # Android platform
├── ios/                  # iOS platform
├── web/                  # Web platform
├── windows/              # Windows desktop
├── macos/                # macOS desktop
├── linux/                # Linux desktop
├── assets/               # Images, icons, fonts
│   └── img/
├── lib/                  # Dart source code
│   ├── main.dart
│   ├── screens/
│   ├── widgets/
│   ├── models/
│   └── utils/
├── test/                 # Unit & widget tests
├── analysis_options.yaml
├── analysis_report.txt
├── analysis_report_2.txt
├── pubspec.yaml
├── pubspec.lock
├── README.md
└── LICENSE
```
## 🎯 Key Implementation Highlights

Smart unit conversion logic (cm ↔ ft-in, kg ↔ lbs)
Input validation to prevent invalid calculations
BMI formula: weight(kg) / height(m)²
Category thresholds following WHO standards
Animated result reveal with fade & scale
Responsive layout that adapts to screen orientation & size
Clean separation of UI, logic, and constants
Reusable custom widgets (InputCard, ResultBadge, BMIScale)
Accessibility considerations (sufficient contrast, tappable areas)
Well-commented code for educational purposes

