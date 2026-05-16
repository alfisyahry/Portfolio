# RansomGuard Usage

Run `ransomguard --help` untuk referensi CLI. Selalu mulai dengan `--dry-run`.

```bash
ransomguard --watch /var/www --threshold 100 --dry-run
```

Log INFO/WARN/ERROR/DEBUG ditulis ke stderr agar output laporan bisa dipipe dengan aman.
