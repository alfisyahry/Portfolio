# BackupVerify Configuration

```bash
cp config/config.example.env config/config.env
backupverify --config config/config.env --dry-run
```

Jangan commit config berisi secret. Dependency dicek runtime dan tidak diinstall otomatis.
