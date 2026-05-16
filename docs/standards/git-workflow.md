# Git Workflow

Use Git branches to keep changes reviewable and isolated.

## Branch Rules

- Use one branch for one project or one major change.
- Do not merge directly to `main`.
- Keep branch scope focused.
- Avoid unrelated formatting or cleanup in project generation branches.

## Branch Name Format

Use clear prefixes:

- `chore/setup-...`
- `feat/create-...`
- `fix/...`
- `docs/...`

Examples:

- `chore/setup-monorepo-workspace`
- `feat/create-auth-service`
- `docs/update-python-template`
- `fix/shell-backup-validation`

## Pull Request Requirements

Every pull request must include:

- Summary
- Files changed
- Validation
- Risks
- Notes

Use `docs/templates/pull-request-template.md` as the starting point.
