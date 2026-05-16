# Project Request Template

Use this request format when adding a new project in this monorepo.

```text
Generate a new [STACK] project named [PROJECT_NAME] inside [TARGET_PATH]. Purpose: [PURPOSE]. Use [DATABASE] if needed. Add README.md, environment example, basic setup instructions, and update PROJECTS.md and PROJECTS.yaml. Do not modify unrelated projects.
```

## Required Replacements

- `[STACK]`: `Laravel`, `Spring Boot`, `Python`, or `Shell`
- `[PROJECT_NAME]`: lowercase kebab-case project name
- `[TARGET_PATH]`: correct stack folder
- `[PURPOSE]`: short project purpose
- `[DATABASE]`: database choice or `none`

## Examples

```text
Generate a new Laravel project named admin-dashboard inside laravel/apps/admin-dashboard. Purpose: internal admin dashboard. Use MySQL if needed. Add README.md, environment example, basic setup instructions, and update PROJECTS.md and PROJECTS.yaml. Do not modify unrelated projects.
```

```text
Generate a new Spring Boot project named auth-service inside springboot/services/auth-service. Purpose: authentication API service. Use PostgreSQL if needed. Add README.md, environment example, basic setup instructions, and update PROJECTS.md and PROJECTS.yaml. Do not modify unrelated projects.
```

## Requirements

Review the standards in `docs/standards/` before creating the project.
