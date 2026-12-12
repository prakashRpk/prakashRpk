# Branch Strategy

Keep the workflow simple for personal projects.

- `main`: stable, releasable code.
- `feat/<short-name>`: new features.
- `fix/<short-name>`: bug fixes.
- `docs/<short-name>`: documentation-only work.
- `chore/<short-name>`: maintenance and tooling.

Open a pull request into `main` for meaningful changes. For solo work, self-review the diff and run tests before merging. Avoid long-lived branches.
