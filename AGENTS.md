# Codex Instructions

This repository is a multi-stack monorepo workspace for projects generated over time by Codex. It is intended to hold Laravel applications, Spring Boot services, Python projects, and shell automation scripts.

Before creating or modifying any project, Codex must read this file and the nearest `AGENTS.md` in the target stack folder. The nearest file takes precedence for stack-specific rules.

## Required Project Locations

- Laravel projects must be created in `laravel/apps/{project-name}`.
- Spring Boot services must be created in `springboot/services/{service-name}`.
- Python projects must be created in `python/apps/{project-name}`.
- Shell scripts must be created in `shell/scripts/{category}/{script-name}.sh`.

Codex must not create application projects directly in the repository root.

## Stack Isolation

- Do not mix dependencies between stacks.
- Do not share Laravel `vendor`, Java build output, Python virtual environments, or generated dependency folders across projects.
- Keep project-specific configuration inside the project folder.
- Do not modify unrelated projects when generating or updating one project.

## Required Files For Every Project

Every generated project must include:

- `README.md`
- `PROJECT.md`
- A safe environment or configuration example such as `.env.example`, `application.example.properties`, or `application.example.yml`

Framework-specific projects must also include the expected manifest after generation, such as `composer.json`, `pom.xml`, `build.gradle`, `requirements.txt`, or `pyproject.toml`.

## Security Rules

- Never commit real `.env` files.
- Never commit secrets, tokens, API keys, passwords, private keys, certificates, or production credentials.
- Use only dummy values such as `CHANGE_ME`, `example.local`, `user`, and `password` in templates.
- If a secret is found, report only the file path and variable name. Do not print the secret value.
- Recommend rotating any secret that may have been committed.

## Git Rules

- Use one branch per project or major change.
- Use descriptive branch names such as `feat/create-auth-service`, `chore/setup-monorepo-workspace`, `fix/...`, or `docs/...`.
- Do not merge directly to `main`.
- Keep commits focused and avoid changing unrelated files.

## Documentation Rules

- Update `PROJECTS.md` and `PROJECTS.yaml` when a new project is generated.
- Add setup, environment, validation, and ownership notes to the project `README.md` and `PROJECT.md`.
- Keep documentation clear enough for future Codex runs to continue work consistently.

## Validation Rules

Before finishing a change, Codex must verify:

- Files are created in the correct stack folder.
- No full framework project was generated unless explicitly requested.
- No real `.env` or secrets were added.
- Project inventory files stay valid and consistent.
- Any generated scripts or commands have safe defaults.
