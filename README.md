# Form Validation App

A Flutter application demonstrating real-time form validation for a user registration screen.

## Features

- **Full Name** — required, minimum 3 characters
- **Email Address** — required, validated with regex pattern
- **Phone Number** — required, digits only, minimum 10 digits
- **Password** — required, minimum 6 characters, must contain at least one uppercase letter
- **Password visibility toggle** — show/hide password with eye icon
- **Auto-validation on interaction** — errors appear as the user types or moves between fields
- **Submit feedback** — green snack bar on success, red snack bar when errors remain

## App Structure

```
lib/
└── main.dart          # Entry point + FormValidationApp + RegistrationScreen
```

## Validation Rules

| Field        | Rules                                               |
|--------------|-----------------------------------------------------|
| Full Name    | Non-empty, at least 3 characters                    |
| Email        | Non-empty, matches `^[\w-\.]+@([\w-]+\.)+[\w-]{2,4}$` |
| Phone        | Non-empty, digits only, at least 10 digits          |
| Password     | Non-empty, at least 6 characters, one uppercase letter |

## Getting Started

```bash
flutter pub get
flutter run
```

## Requirements

- Flutter SDK ^3.9.2
- Dart SDK ^3.9.2
