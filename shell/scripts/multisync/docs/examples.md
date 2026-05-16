# MultiSync Examples

```bash
multisync --source ./backups --remotes gdrive:backup,dropbox:backup --dry-run
multisync --source ./backups --config ./config/config.env --dry-run
multisync --source ./backups --remotes s3:bucket --parallel 2 --dry-run
multisync --source ./backups --remotes remote:path --sync-mode --confirm --dry-run
multisync --help
```

Semua contoh bersifat defensif. Ganti path dengan direktori test sebelum memakai data nyata.
