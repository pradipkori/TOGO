# Known Limitations

## 1. Mock Data Integration
Because a live FastAPI backend was not provided, all data within the app is hardcoded inside the `*Service` classes. Functions use `Future.delayed` to simulate network latency. Some functionality (like taking a Quiz or viewing Flashcards) triggers a placeholder UI SnackBar rather than navigating to a dedicated screen.

## 2. Hive Manual Registration
The `StudyNoteAdapter` is written manually rather than via `hive_generator` to save on build times and dependency bloat. Any future changes to the `StudyNote` model will require manual updates to the `read` and `write` byte protocols.

## 3. JWT and Secure Storage
The app simulates login logic by returning a mock `CadetProfile`. It does not securely store a JWT in the device's KeyStore or Keychain, as the authentication flow is mocked. Integrating this will require the `flutter_secure_storage` package.

## 4. Background Syncing
The offline note syncing feature currently simulates the sync via user-interaction (pressing "Sync Now"). A robust production implementation would require a background service (using `workmanager`) or an Isolate thread to automatically dispatch a queue of pending offline tasks without blocking the main UI thread.

## 5. Testing Coverage
Basic Unit tests are provided for core logic (like progress calculations) and one Widget test exists for the Login screen, but full E2E Integration testing (using `integration_test`) is not implemented given the 24-hour assessment constraints.
