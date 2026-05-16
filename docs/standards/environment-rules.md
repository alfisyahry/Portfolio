# Environment Rules

Environment files must be safe by default.

## Rules

- Do not commit real `.env` files.
- Only commit `.env.example` or framework-specific example configuration files.
- Use clear variable names.
- Do not include real credentials.
- Do not include production hostnames, production database names, real API keys, or private endpoints.
- Keep environment examples minimal and relevant.

## Safe Dummy Values

Use values such as:

```text
CHANGE_ME
example.local
user
password
localhost
127.0.0.1
```

## Required Review

Before committing, check that:

- No `.env` file is tracked.
- Example values are dummy values.
- Sensitive variables are documented without exposing real values.
