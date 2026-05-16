# SecuAudit Configuration

```bash
cp config/config.example.env config/config.env
secuaudit --config config/config.env --dry-run
```

Jangan commit config berisi secret. Dependency dicek runtime dan tidak diinstall otomatis.
