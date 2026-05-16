# Shell Workspace

Shell automation, deployment, backup, maintenance, and utility scripts belong in `shell/scripts/`.

Use `shell/_template/script-template.sh` as the baseline for new scripts.

## Expected Script Path

```text
shell/scripts/{category}/{script-name}.sh
```

## Required Script Header

Every script must document:

- Purpose
- Usage
- Required environment variables
- Safety notes

Do not hardcode credentials or create destructive scripts without explicit safeguards.
