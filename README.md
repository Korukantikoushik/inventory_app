# Inventory Management App

This is a Flutter Inventory Management App connected to Firebase Firestore. The app supports real-time CRUD operations using StreamBuilder and clean architecture.

## Features

* Add inventory items
* View items in real time using StreamBuilder
* Update existing items
* Delete items
* Form validation for empty and invalid numeric values
* Search items by name
* Low stock warning indicator

## Technologies Used

* Flutter
* Firebase Core
* Cloud Firestore

## Architecture

* models/ → data models
* services/ → Firestore CRUD logic
* screens/ → UI layer

## Firebase Setup

1. Create Firebase project
2. Add Android app
3. Download google-services.json
4. Place it in android/app/
5. Run flutterfire configure
6. Enable Firestore (test mode)
7. Run flutter pub get
8. Run flutter run

## Enhanced Features

1. Search filter for inventory items
2. Low stock warning indicator (quantity ≤ 5)

## Validation

* Item name cannot be empty
* Quantity must be numeric
* Price must be numeric
* Negative values are not allowed

## Testing

* Tested add, update, delete
* Tested validation
* Tested empty state
* Verified real-time updates

## APK

APK file included in submission

## Reflection

Reflection document included separately
Project setup completed
Item model implemented
Firestore service layer added
UI built with StreamBuilder
Validation and features added