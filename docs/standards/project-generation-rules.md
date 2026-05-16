# Project Generation Rules

Codex must follow these rules when generating a new project.

## Required Inputs

Codex must ask for or infer:

- Stack
- Project name
- Project purpose
- Database choice, if needed
- Main features
- Target folder

If a missing input would cause an unsafe or unclear project structure, Codex must ask before generating.

## Required Actions

- Create the project in the correct stack folder.
- Add a project `README.md`.
- Add a safe environment example.
- Add a `PROJECT.md` with metadata, scope, setup notes, and validation notes.
- Update `PROJECTS.md`.
- Update `PROJECTS.yaml`.
- Use a separate branch for each new project.

## Target Folders

- Laravel: `laravel/apps/{project-name}`
- Spring Boot: `springboot/services/{service-name}`
- Python: `python/apps/{project-name}`
- Shell: `shell/scripts/{category}/{script-name}.sh`

## Limits

- Do not generate many projects in one pull request unless explicitly requested.
- Do not modify unrelated projects.
- Do not place generated projects in the repository root.
- Do not create real production configuration.
- Do not commit generated dependency folders.

## Validation

Before finishing, verify:

- Project path follows the naming convention.
- Required documentation exists.
- Environment examples contain only dummy values.
- Inventory files are updated.
- No secret or real `.env` file was added.
