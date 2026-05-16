# Shell Workspace

Shell automation, backup, maintenance, and defensive security scripts belong in `shell/scripts/`.

## Tools

| Tool | Category | Command | Description |
| --- | --- | --- | --- |
| [OneShotBackup](scripts/oneshotbackup/README.md) | Backup | `oneshotbackup` | Backup terenkripsi dalam 1 perintah. |
| [RansomGuard](scripts/ransomguard/README.md) | Security | `ransomguard` | Deteksi ransomware sebelum terlambat. |
| [SecuAudit](scripts/secuaudit/README.md) | Security | `secuaudit` | Audit keamanan server Linux dalam 1 menit. |
| [KeyVault](scripts/keyvault/README.md) | Security | `keyvault` | Kelola SSH key seperti pro. |
| [BackupVerify](scripts/backupverify/README.md) | Backup | `backupverify` | Jangan percaya backup sebelum diuji. |
| [GhostBackup](scripts/ghostbackup/README.md) | Backup + Security | `ghostbackup` | Backup terenkripsi sebelum hapus data sensitif. |
| [MultiSync](scripts/multisync/README.md) | Backup | `multisync` | Backup ke banyak cloud dalam satu perintah. |
| [IncidentKit](scripts/incidentkit/README.md) | Security | `incidentkit` | Toolkit darurat untuk incident response. |

## Safety Baseline

- All tools are defensive-only and open-source friendly.
- Use `--dry-run` before running on real data.
- Destructive behavior is disabled by default and requires explicit confirmation flags.
- Do not commit real config files, credentials, tokens, private keys, or production paths.

## Expected Project Path

```text
shell/scripts/{project-name}/
```

Each project includes README, PROJECT notes, safe config example, docs, examples, tests, and a command in `bin/`.
