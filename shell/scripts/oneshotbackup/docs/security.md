# OneShotBackup Security

## Threat Model

OneShotBackup dirancang untuk operator defensif yang berwenang pada sistem sendiri. Tool menganggap kesalahan operator dan exposure data sebagai risiko utama, sehingga default dibuat konservatif.

## Data yang Diproses

Path lokal, metadata file, archive, manifest, checksum, report, dan konfigurasi lokal yang diberikan user.

## Data yang Tidak Boleh Dikumpulkan

Password, token, private key, browser cookies, credential cloud, secret production, dan isi file rahasia yang tidak relevan.

## Cara Menyimpan Secret

Simpan secret di secret manager, OS keychain, atau config lokal yang tidak dicommit. Gunakan placeholder seperti `CHANGE_ME` hanya di template.

## Cara Menggunakan Tool dengan Aman

Gunakan `--dry-run`, validasi path, baca log, dan jalankan pada data test. Jangan jalankan sebagai root kecuali benar-benar diperlukan dan sudah membaca dokumentasi.

## Mode Dry-Run

`--dry-run` mensimulasikan aksi dan mencegah upload, delete, restore write, atau perubahan berisiko bila fitur tersebut relevan.

## Rollback Jika Ada Kesalahan

Hentikan proses, simpan log, cek manifest/checksum, dan restore hanya dari backup yang lolos verifikasi. `uninstall.sh` hanya menghapus symlink, bukan data user.
