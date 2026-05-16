# GhostBackup Project Notes

## Problem yang Diselesaikan

Backup terenkripsi file sensitif lalu hapus file asli secara aman hanya jika user memberi konfirmasi eksplisit.

## Target User

Operator Linux, developer, homelab maintainer, dan tim kecil yang butuh tool defensif transparan.

## Core Workflow

1. Baca README dan security docs.
2. Copy config example bila diperlukan.
3. Jalankan `ghostbackup --dry-run` dengan path test.
4. Review log dan output.
5. Aktifkan fitur remote atau destruktif hanya dengan flag eksplisit.

## Command Utama

```bash
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
```

## File Penting

- `bin/ghostbackup`: command entrypoint.
- `lib/common.sh`: config, version, trap handling.
- `lib/logger.sh`: log level helper.
- `lib/safety.sh`: path guard, root refusal, dry-run, confirmation guard.
- `config/config.example.env`: template aman.
- `tests/`: smoke dan safety tests.

## Risiko Keamanan

Path salah bisa menargetkan data yang keliru; guard menolak path kosong dan path berbahaya. Integrasi remote bergantung pada konfigurasi user. Destructive mode, jika ada, membutuhkan konfirmasi eksplisit.

## Batasan Tool

MVP ini bukan pengganti enterprise backup, SIEM, EDR, atau key management. Deteksi dan reporting masih konservatif dan sederhana.

## Ide Pengembangan ke Depan

- GitHub Actions CI
- Release packaging
- Demo GIF
- Homebrew installer
- Debian package
- Better notification providers
- More tests

## Issue Ideas

- Tambahkan fixtures integration test.
- Tambahkan kompatibilitas macOS/Linux matrix.
- Tambahkan validasi config lebih ketat.
- Tambahkan template report HTML.
