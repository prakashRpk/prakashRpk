# Release Process

1. Confirm the CI checks pass.
2. Update `CHANGELOG.md`.
3. Check documentation and migration notes.
4. Choose a semantic version:
   - PATCH: backward-compatible fixes.
   - MINOR: backward-compatible features.
   - MAJOR: breaking changes.
5. Create a Git tag such as `v1.2.0`.
6. Publish GitHub Release notes with highlights, fixes, known issues, and install artifacts.
7. Verify the release from a clean install.
