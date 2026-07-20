# Flutter Navigation Demo

A practical demonstration of screen navigation and routing paradigms in Flutter using **Navigator 1.0**—covering static named routes, dynamic route generation (`onGenerateRoute`), arguments parsing, and two-way data passing between screens.

## Dependencies

```text
Flutter 3.19.0 • channel stable • https://github.com/flutter/flutter.git
Framework • revision xxxxxxxx
Engine • hash xxxxxxxx
Tools • Dart 3.3.0 • DevTools 2.31.2
```

## Testing

This project includes basic routing and widget tests.

| Test Category | Description |
| :--- | :--- |
| **Routing Tests** | Validate navigation transitions for Named Routes and `onGenerateRoute`, including parameter passing. |
| **Widget Tests** | Test reusable widgets like `ArticleListPage` and `ArticleDetailPage` (UI rendering and callbacks). |
| **Screen Tests** | Verify UI interactions, such as tapping an article and returning a result payload. |

Run all tests with:

```bash
flutter test
```

## List Library

* [Flutter Material](https://api.flutter.dev/flutter/material/material-library.html)
* [Navigator 1.0](https://docs.flutter.dev/ui/navigation)

---

## Key Features

* **Data Passing via Routes:** Seamlessly transfer structured objects (e.g., an `Article` instance) between routes.
* **Two-Way Screen Communication:** Return dynamic result payloads back from detail pages using `Navigator.pop(context, result)`.
* **Static Named Routes:** Predictable and clean routing map configuration for static application pages.
* **Dynamic Route Generation:** Centralized parameter and argument handling using `onGenerateRoute`.
* **Interactive Feedback:** Contextual `SnackBar` confirmation messages upon returning from child screens.

## Screenshots

<p align="center">
  <img src="https://github.com/user-attachments/assets/f7d39ffb-da40-4994-8065-a7bd0bea7e29" width="45%" alt="Navigation Demo Main Screen">
  &nbsp;&nbsp;
  <img src="https://github.com/user-attachments/assets/19934f28-1bc5-4b31-a0ca-e25c6a2e4644" width="45%" alt="Navigation Demo Detail Screen">
</p>

## Run the Project

```bash
flutter pub get
flutter run
```

## Author

**Wahyu Ravi Anggoro**  
*Student at SMK Telkom Malang*

* **GitHub:** [@WagyuuA5](https://github.com/WagyuuA5)

## License

Copyright © 2026 **Wahyu Ravi Anggoro**

Licensed under the **Apache License, Version 2.0** (the "License");  
you may not use this file except in compliance with the License.  
You may obtain a copy of the License at:

[http://www.apache.org/licenses/LICENSE-2.0](http://www.apache.org/licenses/LICENSE-2.0)

Unless required by applicable law or agreed to in writing, software distributed under the License is distributed on an **"AS IS" BASIS**, WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied. See the License for the specific language governing permissions and limitations under the License.

---

<div align="center">

### If you found this project helpful, please consider giving it a star!

*Building reliable software through clean code, continuous learning, and practical experience.*

Made by **Wahyu Ravi Anggoro**

</div>
