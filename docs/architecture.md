# App Architecture

## 1. Architecture Overview
This application uses a strict **Feature-Based Architecture**. Instead of grouping files by type (e.g., all models together, all screens together), files are grouped by their domain feature (e.g., Auth, Dashboard, Logbook). This ensures the app is highly scalable and code related to a specific workflow is co-located.

## 2. Folder Structure
- `lib/core/`: Contains app-wide configurations like the router (`go_router`), theming, storage initializers, and network classes (like `ApiResponse`).
- `lib/features/`: Contains the actual business logic domains.
- `lib/shared/`: Contains generic, reusable UI components like custom buttons, progress cards, and status badges.

Each feature folder is strictly subdivided into:
- `models/`: Immutable Freezed data classes.
- `data/`: Service/Repository classes that handle database reads or API network requests.
- `providers/`: State management classes (Riverpod Notifiers) that act as the View-Model, bridging `data/` and `presentation/`.
- `presentation/`: Flutter Widgets and Screens.

## 3. State Management Choice
**Riverpod 3.0** (with code generation) was chosen because:
- It enforces a unidirectional data flow.
- It provides complete compile-time safety and dependency injection without BuildContext lookups.
- `AsyncValue` perfectly manages loading, error, and data states automatically, eliminating boilerplate `isLoading` flags for network requests.

## 4. Separation of Concerns
- **UI Layer**: Only responsible for building widgets. It observes Riverpod providers and triggers actions. It never fetches data.
- **Provider Layer**: Contains business logic. Handles caching, calling services, and updating state.
- **Service/Repository Layer**: Purely responsible for raw data transactions (HTTP calls, Hive database reads). It returns standard `ApiResponse` objects.

## 5. Local Storage Approach
**Hive** was chosen for local storage because it is extremely fast and lightweight, perfect for an offline-first mobile app where document/NoSQL storage fits the JSON-like data of study notes and logbook entries. `StudyNoteAdapter` was implemented to serialize objects efficiently to disk.

## 6. Error Handling Approach
Errors are caught at the Provider layer and exposed to the UI via `try/catch` blocks or `AsyncValue.error`. The UI layer displays these using an app-wide premium custom `SnackBar` popup that guarantees consistent error formatting.

## 7. Scalability to Instructor Workflows
Because the app uses feature-based modularity, adding Instructor workflows simply means creating a `lib/features/instructor_dashboard/` module. The core UI widgets, Riverpod auth state, and core networking layers can be reused flawlessly without touching cadet-specific logic.
