# GhostBackup Usage

Run `ghostbackup --help` untuk referensi CLI. Selalu mulai dengan `--dry-run`.

```bash
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
```

Log INFO/WARN/ERROR/DEBUG ditulis ke stderr agar output laporan bisa dipipe dengan aman.
