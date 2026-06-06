# TOGA Cadet Mobile Module

A production-minded Flutter module built for the **TOGA Mobile App** by AIRMAN Aeronautics Pvt. Ltd. This module simulates the cadet experience, including studying, viewing logbooks, taking quizzes, and syncing offline study notes.

## 1. Project Overview
This project was developed as part of the Flutter Developer Intern assessment. It implements a fully functioning UI module reflecting real aviation learning workflows. The app allows cadets to view training progress, manage study subjects, save offline notes, and log flights, showcasing a premium, high-tech aviation aesthetic with glassmorphism UI elements.

## 2. Tech Stack Used
- **Framework**: Flutter (Dart)
- **Local Storage**: Hive (for fast, offline-first NoSQL storage)
- **Networking**: Dio (prepared for FastAPI integration)
- **Routing**: GoRouter (for scalable deep-linking and routing)
- **Code Generation**: Freezed, Json Serializable, Riverpod Generator

## 3. State Management
The app uses **Riverpod 3.0** with code generation (`@riverpod`). Riverpod was chosen because it provides compile-time safety, easily handles asynchronous data (like API requests and local database reads), and eliminates Provider scope issues.

## 4. Folder Structure
The project uses a strict **Feature-Based Architecture**:
```text
lib/
├── core/             # App-wide configs (theme, router, network, storage)
├── features/         # Feature modules
│   ├── auth/         # Login flows
│   ├── dashboard/    # Cadet home
│   ├── study/        # Subjects and ground school
│   ├── notes/        # Offline notes & sync
│   └── logbook/      # Flight logging
└── shared/           # Reusable UI widgets (buttons, cards, badges)
```
Each feature has its own `data/` (services), `models/`, `presentation/` (UI), and `providers/` (state) subfolders.

## 5. Setup Instructions
Ensure you have Flutter SDK `^3.11.4` installed.

```bash
git clone <repository_url>
cd airman_toga_flutter_assessment
flutter pub get
flutter pub run build_runner build --delete-conflicting-outputs
```

## 6. How to Run the App
To run the app on an emulator or physical device:
```bash
flutter run
```
To build the release APK:
```bash
flutter build apk --release
```

## 7. How to Run Tests
The repository includes unit and widget tests. Run them using:
```bash
flutter test
```

## 8. Mock Data Explanation
Since the FastAPI backend is not provided, mock data is hardcoded inside the `*Service` classes (e.g., `StudyService`, `DashboardService`). These services simulate network latency using `Future.delayed` and return structured `ApiResponse` objects to perfectly mimic real API behavior.

## 9. Local Storage Explanation
**Hive** is used for offline storage, specifically for the Study Notes feature. When a cadet creates a note, it is stored in a Hive box via `LocalStorage.notesBox`. The `syncStatus` defaults to "Pending Sync". 

## 10. API Readiness
The app is 100% structured for a real backend. UI components do not fetch data directly; they watch Riverpod Providers. Providers call Services, and Services return typed `ApiResponse` wrappers. Replacing mock data with Dio HTTP calls requires changing zero lines of UI code.

## 11. Known Limitations
See `docs/known-limitations.md`.

## 12. Future Improvements
- Implement Isolate-based background syncing for offline notes.
- Replace Hive with SQLite/Drift if relational queries (like advanced logbook filtering) become complex.
- Add WebSockets for real-time instructor feedback notifications.

## 13. AI Usage Summary
See `docs/ai-usage-disclosure.md`.
