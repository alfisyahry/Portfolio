# GhostBackup Examples

```bash
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --confirm --i-understand-permanent-delete
ghostbackup --config ./config/config.env --source ./sensitive --dest ./safe-backup --encrypt --dry-run
ghostbackup --source ./test --dest ./backup --encrypt --dry-run --verbose
ghostbackup --help
```

Semua contoh bersifat defensif. Ganti path dengan direktori test sebelum memakai data nyata.
