# Security Rules

Security rules apply to every stack and every project.

## Never Commit

- Secrets
- Tokens
- API keys
- Passwords
- Private keys
- Production credentials
- Database dumps
- Real customer or user data
- Production certificates

## Code Rules

- Do not hardcode passwords.
- Do not hardcode tokens.
- Do not hardcode machine-specific local paths.
- Do not commit destructive scripts without explicit safeguards and documentation.

## If A Secret Is Found

Report only:

- File path
- Variable name or key name
- Why it appears sensitive

Do not display the secret value.

If a secret may have been committed, recommend rotating it immediately and removing it from Git history when appropriate.
