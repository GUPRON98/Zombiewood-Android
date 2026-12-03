# 🧟 Zombiewood Android (J2ME Port)

Native Android port of **Gameloft Zombiewood** (`GloftZOMM` v1.3.1, 480x800 Samsung S8000) with custom J2ME compatibility layer, fullscreen landscape rendering, direct touch mapping, and built-in Cheat Engine.

## ✨ Fitur
- **Fullscreen Landscape Rendering** (`480x800` diputar `-90°` menjadi `800x480`, mendukung mode Stretch & Aspek Asli)
- **Direct Touch Mapping** + Virtual Softkey/OK dialog
- **In-Game Cheat Menu (`⚡ CHEAT`)**:
  - 💰 Tambah Cash +99.999
  - 🧟 Tambah Zombucks +9.999
  - ❤️ Pulihkan Darah Full (100%)
  - 🛡️ God Mode / Darah 9.999
  - 🔫 Isi Peluru Penuh (999)
  - 🎬 Buka Semua Film & Level
- **RAM Asset Caching** via `ResourceLoader` untuk loading cepat dan bebas lag

## 🛠️ Build
```bash
./build_apk.sh
```
APK hasil build akan tersimpan di `Zombiewood.apk` (dan `/sdcard/ai/Zombiewood.apk`).
