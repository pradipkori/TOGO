# API Readiness

## 1. Connecting to FastAPI Backend
To connect the app to the FastAPI backend, we simply need to instantiate a `Dio` HTTP client instance inside `lib/core/network/`. The existing `Service` classes (e.g., `DashboardService`, `StudyService`) currently return mock `Future.delayed` data. To switch to production, we replace the mock data with a standard `dio.get('/toga/cadet/dashboard')` call. Since the UI watches Providers (and is completely unaware of the data source), zero UI code needs to change.

## 2. JWT Authentication Handling
A `SecureStorage` class (using `flutter_secure_storage`) should be implemented to save the JWT access and refresh tokens. The `Dio` instance would use an Interceptor (`InterceptorsWrapper`). On every request, the interceptor attaches `Authorization: Bearer <token>` to the headers.

## 3. Refresh Token Flow
Inside the `Dio` Interceptor's `onError` callback, if a `401 Unauthorized` is detected, the app pauses outgoing requests, hits the `/auth/refresh` endpoint using the stored refresh token, saves the new access token, and seamlessly retries the failed requests. If the refresh token is also expired, the user is forcefully logged out and routed to `/login`.

## 4. API Error Handling
API errors (like 404, 500) are caught by the `Dio` interceptor and wrapped in the existing `ApiResponse` class as `ApiResponse(success: false, message: 'Server error')`. The Riverpod Notifiers read this `success` boolean. If false, they throw an exception which the UI safely catches and displays using the premium `SnackBar`.

## 5. Offline Notes Syncing
Offline notes are saved locally in Hive with `syncStatus: 'Pending Sync'`. A background worker (using `workmanager` or simply an app-startup check) queries Hive for all 'Pending' notes. It fires `POST /toga/study/notes`. Upon HTTP 200 OK, the local Hive note's status is updated to `'Synced'`.

## 6. Skynet Sync
Skynet synchronization operates identically to the note sync process. When Skynet updates flight schedules, a pull-to-refresh or background WebSocket event triggers `ref.refresh(dashboardProvider)`. The new data is fetched from FastAPI, replacing the cached data, and the UI rebuilds instantly.
