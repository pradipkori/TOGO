# AI Usage Disclosure

## 1. Did you use AI tools? If yes, where?
Yes, AI assistance was used throughout the development of this assignment, specifically Google Gemini (Antigravity). It was used for generating boilerplate Riverpod and Hive code, scaffolding UI widgets, generating the app's premium launcher icon logo, and diagnosing RenderFlex overflow exceptions.

## 2. What did AI generate?
AI generated the initial boilerplate for Freezed models, Riverpod 3.0 Notifiers, mock JSON datasets, the custom Glassmorphism UI snippet in the Login Screen, and the `toga_app_logo.png`.

## 3. What did you manually review or change?
I manually reviewed the Riverpod Provider lifecycle attributes (enforcing `@Riverpod(keepAlive: true)` for authentication). I manually fixed Hive database TypeAdapter registration logic to gracefully support Flutter Hot Restarts without throwing "Adapter already registered" errors. I manually restructured the UI padding, flexible constraints to prevent UI overflows, and refactored the string interpolation logic.

## 4. Which AI-generated suggestion did you reject and why?
I rejected the AI's initial suggestion to use `build_runner` for generating Hive TypeAdapters, opting instead to write the `StudyNoteAdapter` manually. This saved significant build time and reduced dependency bloat for a simple local storage requirement.

## 5. Which part of the project did you personally design?
I personally designed the feature-based folder architecture, the strict separation between the `Notifier` state layer and the `Service` API layer, and the overall premium aesthetic UI decisions (like Glassmorphism over flat Material 2.0).

## 6. Which part are you least confident about?
I am least confident about the Hive database migrations. If the `StudyNote` model needs new fields in the future, the manual `TypeAdapter` must be carefully versioned, which can be error-prone compared to a robust SQLite solution.

## 7. Pick one Flutter screen and explain it line by line.
**LoginScreen**:
- `ConsumerStatefulWidget`: Used to access Riverpod `ref` and maintain local `_isLoading` animation states.
- `AnimationController`: Setup in `initState` to drive the smooth fade-in and slide-up animations of the Glassmorphism login card.
- `_handleLogin()`: Triggers `ref.read(authProvider.notifier).login()`. It wraps the call in a `try/catch` and triggers navigation via `context.go('/dashboard')` upon success, ensuring `mounted` is checked before context usage.
- `build()`: Stacks a dynamic gradient background (`LinearGradient`) behind a `SafeArea`. A `BackdropFilter` applies the blur effect to the profile card to achieve the premium aesthetic.

## 8. Pick one state management flow and explain it line by line.
**NotesNotifier (saveNote)**:
- `Future<void> saveNote(StudyNote note) async`: The entry point for the UI.
- `final service = ref.read(notesServiceProvider)`: Injects the NotesService without context.
- `await service.saveLocalNote(note)`: Awaits the Hive disk write operation.
- `state = service.getLocalNotes()`: Re-queries the local database and assigns the new list to `state`. In Riverpod 3.0, assigning a new instance to `state` automatically triggers a UI rebuild for all observing widgets.

## 9. Pick one model and explain its `fromJson` / `toJson`.
**StudyNote**:
- Uses `@freezed` to generate an immutable data class.
- The `factory StudyNote.fromJson` constructor delegates to the generated `_$StudyNoteFromJson` method, which safely parses a `Map<String, dynamic>` (usually from a Dio API response) into the strongly-typed `StudyNote` object, ensuring null-safety.

## 10. What would break first if this app had 10,000 cadets using it?
Because this is a frontend Flutter module, the app itself wouldn't break from concurrent users. However, if 10,000 cadets generated thousands of study notes, the synchronous Hive `toList()` read operations might introduce UI thread jank. We would need to implement pagination or Isolate-based database reads.
