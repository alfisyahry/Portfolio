# OneShotBackup Usage

Run `oneshotbackup --help` untuk referensi CLI. Selalu mulai dengan `--dry-run`.

```bash
oneshotbackup --source /var/www --dest ~/backups --encrypt --dry-run
```

Log INFO/WARN/ERROR/DEBUG ditulis ke stderr agar output laporan bisa dipipe dengan aman.
