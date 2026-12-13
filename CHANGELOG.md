# Changelog

## 0.2.0

- Material comes from `package:material_ui` instead of the deprecated
  `package:flutter/material.dart`. `ThemeData` and other Material types now
  come from `material_ui`, so apps must migrate in the same bump
  (`dart fix --apply --code=migrate_design_widgets`).

## 0.1.1

- `taskfiles/flutter.yml`: `flutter-coverage` and `flutter-coverage-html`
  leave the generated gRPC code in `lib/proto` out of `coverage/lcov.info`
  (needs `lcov`).

## 0.1.0

- `grpc.dart`: `GrpcChannelHolder`, `isLoopbackHost`, `ServiceException`,
  `guardGrpc`, `describeError`.
- `config.dart`: `BackendConfig` (the `backend_url` setting), `BuildInfo`.
- `intents.dart`: `IntentChannel` and parsing helpers for Android intents.
- `ui.dart`: `themesFromSeed`, `LoadingView`, `EmptyState`, `ErrorState`,
  `showMessage`, `confirmDialog`, `GitCommitFooter`, `GitCommitField`.
- `format.dart`: duration, stopwatch, byte, date and time formatting.
- `testing.dart`: `setUpInMemoryPrefs`, `wrapForTest`.
- Shared `analysis_options.yaml` and `taskfiles/flutter.yml`.
