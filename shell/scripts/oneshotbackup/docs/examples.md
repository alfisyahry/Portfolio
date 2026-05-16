# OneShotBackup Examples

```bash
oneshotbackup --source /var/www --dest ~/backups --encrypt --dry-run
oneshotbackup --source ./data --dest ./backup --encrypt --rclone remote:path --dry-run
oneshotbackup --source ./data --dest ./backup --max-backups 3 --dry-run
oneshotbackup --config ./config/config.env --source ./data --dest ./backup --dry-run
oneshotbackup --help
```

Semua contoh bersifat defensif. Ganti path dengan direktori test sebelum memakai data nyata.
