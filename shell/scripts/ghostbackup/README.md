# GhostBackup

Backup terenkripsi sebelum hapus data sensitif.

![status](https://img.shields.io/badge/status-v0.1_MVP-blue) ![shell](https://img.shields.io/badge/shell-bash-green) ![license](https://img.shields.io/badge/license-MIT-lightgrey)

## Demo

```console
$ ghostbackup --help
GhostBackup - Backup terenkripsi sebelum hapus data sensitif
$ ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
[INFO] DRY-RUN: validated inputs and planned safe defensive action
```

## Why this exists

Backup terenkripsi file sensitif lalu hapus file asli secara aman hanya jika user memberi konfirmasi eksplisit. Tool ini dibuat kecil, auditable, defensive-only, dan cocok untuk dipublikasikan sebagai open-source GitHub project.

## Features

- Defensive-only workflow dengan fail-safe defaults.
- CLI standar: `--help`, `--version`, `--dry-run`, `--config`, dan `--verbose`.
- Validasi dependency dengan pesan jelas.
- Path guard untuk menolak path kosong dan path berbahaya.
- Trap error handling dan log level INFO, WARN, ERROR, DEBUG.

## Use Cases

- Maintenance server pribadi atau tim kecil.
- Backup dan security automation yang mudah diaudit.
- Demo keamanan defensif tanpa mengambil credential.
- Baseline untuk pengembangan tool shell open-source.

## Install

```bash
./install.sh
ghostbackup --version
```

Installer hanya membuat symlink lokal dan tidak menginstall dependency otomatis.

## Quick Start

```bash
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
```

## Example Commands

```bash
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --dry-run
ghostbackup --source ./sensitive --dest ./safe-backup --encrypt --confirm --i-understand-permanent-delete
ghostbackup --config ./config/config.env --source ./sensitive --dest ./safe-backup --encrypt --dry-run
```

## Configuration

Copy `config/config.example.env` menjadi file lokal seperti `config/config.env`, lalu jalankan dengan `--config`. Jangan commit secret, token, URL webhook asli, private key, atau path production sensitif.

## Security Model

GhostBackup hanya untuk sistem yang dimiliki atau dikelola secara sah. Default tidak destruktif, risky action punya `--dry-run`, dan destructive mode butuh flag eksplisit.

## Safe by Default

- Tidak ada credential hardcoded.
- Tidak install dependency otomatis.
- Tidak upload atau notifikasi tanpa konfigurasi user.
- Tidak mengambil password, token, private key, atau browser cookies.

## Safety Warning

Mulai dengan `--dry-run`, gunakan data test, dan baca `docs/security.md` sebelum mengaktifkan fitur remote atau destruktif.

## Roadmap

- v0.1 MVP
- v0.2 config improvements
- v0.3 notifications
- v1.0 stable release

## FAQ

**Apakah tool ini ofensif?** Tidak. Scope-nya defensive-only.

**Apakah dependency diinstall otomatis?** Tidak. Tool memberi pesan dependency yang perlu dipasang.

**Apakah aman untuk production?** Jalankan dry-run dan validasi dengan data test terlebih dahulu.

## Contribution Guide

Pull request harus mempertahankan model defensive-only, menambah test untuk aksi berisiko, dan tidak menyertakan secret atau `.env` asli.

## License

MIT. See [LICENSE](LICENSE).
