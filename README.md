# Portfolio Monorepo Workspace

This repository is a public portfolio workspace for multi-stack development tools and future application projects. It is organized for Laravel applications, Spring Boot services, Python projects or scripts, and shell automation.

The repository is structured to keep each stack isolated, documented, and easy to expand without mixing dependencies or configuration between projects.

## Repository Structure

```text
/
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
2. Review the standards in `docs/standards/`.
3. Choose the correct target folder for the stack.
4. Add only one project per branch unless a larger scope is explicitly needed.
5. Add project documentation and safe environment examples.
6. Update `PROJECTS.md` and `PROJECTS.yaml`.
7. Validate that no secrets, real `.env` files, or unrelated project changes were added.

## Workflow

Use the request format in `tools/generate-project.md` when adding a new project. Each project must remain isolated inside its stack folder and must follow the naming, environment, security, and Git rules in `docs/standards/`.

Laravel, Spring Boot, Python, and shell projects must not be placed directly in the repository root.

## Current Status

This repository contains workspace structure, documentation, templates, and shell tooling. Additional projects should be added one by one in focused branches.
