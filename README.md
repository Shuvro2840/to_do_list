# To-Do List Application 📱

A beautiful, modern, and minimalist To-Do List UI built using Flutter. This project demonstrates clean UI architecture, responsive widget layouts, and explicit multi-screen navigation.

## 🚀 Features
* **Clean Architecture:** Organized directory separation (`screens` and `widgets`) for modular code maintenance.
* **Modern UI Elements:** Custom cards utilizing a mix of container decorations, shadow depths, and clean status tags.
* **Smooth Navigation:** Seamless page transitions between the main Task view and the creation screen using Flutter's `Navigator`.

## 📸 Screenshots
| Task List Screen | Add Task Screen |
| --- | --- |
| | ![Task List](https://github.com/Shuvro2840/to_do_list/blob/main/assets/task_list.png?raw=true) | ![Add Task](https://github.com/Shuvro2840/to_do_list/blob/main/assets/add_task.png?raw=true) |
## 🛠️ Tech Stack & Widgets Used
* **Framework:** Flutter (Dart)
* **Core Widgets:** `Scaffold`, `ListView`, `Card`, `Container`, `TextFormField`, `ElevatedButton`, `FloatingActionButton`.

## 📂 Architecture Layout
The project follows a modular presentation layer layout:
```text
lib/
├── screens/
│   ├── add_task_screen.dart
│   └── task_list_screen.dart
├── widgets/
│   └── task_card.dart
└── main.dart