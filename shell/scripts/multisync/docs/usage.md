# MultiSync Usage

Run `multisync --help` untuk referensi CLI. Selalu mulai dengan `--dry-run`.

```bash
multisync --source ./backups --remotes gdrive:backup,dropbox:backup --dry-run
```

Log INFO/WARN/ERROR/DEBUG ditulis ke stderr agar output laporan bisa dipipe dengan aman.
