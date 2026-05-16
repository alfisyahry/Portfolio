# Portfolio Monorepo Workspace

This repository is a multi-stack workspace for projects that will be generated gradually by Codex. It is prepared for Laravel applications, Spring Boot services, Python projects or scripts, and shell automation.

No full application has been generated yet. This first setup only defines folder structure, naming standards, templates, documentation, and repository governance.

## Repository Structure

```text
/
├── AGENTS.md
├── README.md
├── PROJECTS.md
├── PROJECTS.yaml
├── docs/
│   ├── architecture/
│   ├── standards/
│   └── templates/
├── laravel/
│   ├── _template/
│   └── apps/
├── springboot/
│   ├── _template/
│   └── services/
├── python/
│   ├── _template/
│   └── apps/
├── shell/
│   ├── _template/
│   └── scripts/
└── tools/
```

## Stack Folders

| Stack | Target Folder | Purpose |
| --- | --- | --- |
| Laravel | `laravel/apps/` | Web applications, APIs, dashboards, and Laravel-based systems |
| Spring Boot | `springboot/services/` | Java services, APIs, background workers, and integrations |
| Python | `python/apps/` | Python applications, scripts, data tools, and utilities |
| Shell | `shell/scripts/` | Automation, deployment, backup, maintenance, and utility scripts |

## Adding A New Project

1. Create a new branch for the project, for example `feat/create-auth-service`.
2. Read the root `AGENTS.md` and the stack-specific `AGENTS.md`.
3. Choose the correct target folder for the stack.
4. Generate only one project per branch unless explicitly requested.
5. Add project documentation and safe environment examples.
6. Update `PROJECTS.md` and `PROJECTS.yaml`.
7. Validate that no secrets, real `.env` files, or unrelated project changes were added.

## Workflow With Codex

Ask Codex to generate projects using the standard prompt in `tools/generate-project.md`. Each generated project must remain isolated inside its stack folder and must follow the naming, environment, security, and Git rules in `docs/standards/`.

Codex must not create Laravel, Spring Boot, Python, or shell projects directly in the repository root.

## Current Status

This repository currently contains workspace structure and governance only. Projects will be generated one by one in future branches.
