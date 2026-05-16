# Python Codex Instructions

Python projects must be created in `python/apps/{project-name}`.

## Rules

- Do not create Python projects in the repository root.
- Every generated Python project must include `README.md`, `PROJECT.md`, `.env.example`, and either `requirements.txt` or `pyproject.toml`.
- Do not commit virtual environments.
- Do not commit `__pycache__`.
- Do not hardcode user-specific local paths.
- Keep project dependencies isolated inside the project folder.
- Use safe dummy values in examples.

## Validation

Before finishing Python work, verify:

- The project path is under `python/apps/`.
- `.env.example` exists and uses safe dummy values.
- No virtual environment or cache files are tracked.
- `PROJECTS.md` and `PROJECTS.yaml` are updated for generated projects.
