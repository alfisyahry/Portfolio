# BackupVerify Examples

```bash
backupverify --backup ./backup.tar.gz --manifest ./manifest.sha256 --dry-run
backupverify --backup ./backup.enc --decrypt --dry-run
backupverify --backup ./backup.tar.gz --keep-temp --dry-run
backupverify --config ./config/config.env --backup ./backup.tar.gz --dry-run
backupverify --help
```

Semua contoh bersifat defensif. Ganti path dengan direktori test sebelum memakai data nyata.
