# BackupVerify Usage

Run `backupverify --help` untuk referensi CLI. Selalu mulai dengan `--dry-run`.

```bash
backupverify --backup ./backup.tar.gz --manifest ./manifest.sha256 --dry-run
```

Log INFO/WARN/ERROR/DEBUG ditulis ke stderr agar output laporan bisa dipipe dengan aman.
