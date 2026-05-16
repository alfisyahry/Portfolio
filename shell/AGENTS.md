# Shell Codex Instructions

Shell scripts must be created in `shell/scripts/{category}/{script-name}.sh`.

## Rules

- Every script must include a header comment with:
  - Purpose
  - Usage
  - Required environment variables
  - Safety notes
- Use `set -euo pipefail` when appropriate.
- Do not hardcode credentials.
- Do not create scripts that run `rm -rf`, delete databases, drop tables, or perform destructive operations without explicit confirmation requirements and clear safeguards.
- Keep scripts focused and documented.

## Validation

Before finishing shell work, verify:

- The script path is under `shell/scripts/{category}/`.
- The script has a safety header.
- No credentials are hardcoded.
- Destructive actions require explicit confirmation.
- `PROJECTS.md` and `PROJECTS.yaml` are updated when a script package or project is generated.
