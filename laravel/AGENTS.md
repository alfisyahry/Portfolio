# Laravel Codex Instructions

Laravel projects must be created in `laravel/apps/{project-name}`.

## Rules

- Do not create Laravel projects in the repository root.
- Every generated Laravel project must include `README.md`, `.env.example`, `PROJECT.md`, `composer.json`, and the standard Laravel structure after generation.
- Do not share `vendor` between projects.
- Do not commit `vendor`.
- Do not commit `.env`.
- Do not add real credentials to configuration examples.
- Do not create risky production migrations without explicit instructions.
- Keep Laravel-specific dependencies inside the project folder.

## Validation

Before finishing Laravel work, verify:

- The project path is under `laravel/apps/`.
- `.env.example` exists and uses safe dummy values.
- No `.env` or `vendor` folder is tracked.
- `PROJECTS.md` and `PROJECTS.yaml` are updated for generated projects.
