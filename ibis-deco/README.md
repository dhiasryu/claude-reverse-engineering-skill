# ibis-deco — Hasil Reverse Engineering ibisPaint X 14.1.8

Folder ini berisi seluruh hasil dekompilasi dan analisis fitur **3D Layer /
3D Material / Figure / Pose / Bone IK** (yang dalam permintaan disebut
"anatomy 3D") dari `ibisPaint.X.apk` rilis 14.1.8.

Laporan utama: **[Anatomy3d.txt](Anatomy3d.txt)**
Panduan konsep + blueprint implementasi: **[3dfitur.txt](3dfitur.txt)**

## Ringkasan Cepat

- APK rilis `ibisPaint.X.apk` (SHA-256 `1a2c6c44...d19f65f`, 64.965.274 byte)
  adalah **base split** tanpa `lib/`. Split resmi yang cocok (base SHA-256
  identik) diambil untuk mendapatkan engine native:
  `config.arm64_v8a.apk`, `config.en.apk`, `config.xxhdpi.apk`.
- Fitur yang dimaksud tidak memakai nama "anatomy"; di kode bernama
  `Layer3d`, `Object3d`, `Object3dModel`, `MaterialInfo`, `PoseSubChunk`,
  `BoneIkEditor`, `TwoBoneIkSolver`, `SceneDocument`, `MeshAnimationDrawer`.
  UI membedakan objek **Figure** dan **Prop**; pose diedit lewat **Edit Pose**
  (FK Bone Rotate) dan **Bone IK** (drag end-effector).
- Engine 3D ada di native `lib/arm64-v8a/libibispaint.so` (57,4 MB, AArch64
  stripped). Memakai **Assimp** (importer FBX/glTF), **OpenGL ES** dengan
  skinned-mesh PBR shader, shadow map, IBL/SH, skybox/ground, dan custom UI
  `glape`.
- Material 3D tidak dibundel di APK; diunduh saat runtime lalu didekripsi
  dengan `XorInputStream` (kunci turunan material ID:
  `materialID * 0x2DBB1E15 + 0x2003A337`) + `InflaterInputStream` (zlib)
  sebelum dimasukkan ke `SceneDocument`.
- Tiga file terenkripsi yang dibundel di APK (`res/raw/anime_*.dat`) sudah
  didekripsi ke `decrypted/res/raw/anime_*.png` (PNG valid 8x64 RGBA).
- File pose memakai format biner bermagic **IBPOSE** (version 1, batas
  poseCount 1024, extra size 65536).
- Fitur terkait: **3D Motion** (`EffectCommand3DMotion`/`EffectProcessor3DMotion`)
  memakai scene 3D + `FootIkPostProcess` + `MotionRetargetingUtil` + server
  `gpu.ibispaint.com`.

## Isi Folder

| Path | Isi |
|---|---|
| `Anatomy3d.txt` | Analisis penuh fitur 3D/anatomy: arsitektur, alur, engine, shader, format file, API, kriptografi, batasan |
| `3dfitur.txt` | Dokumen konsep + cara kerja fitur model 3D + blueprint rinci membangun fitur serupa di aplikasi lain (data model, format, renderer, FK/IK, interaksi, unduhan, roadmap, pengujian) |
| `APK_INFO.txt` | Hash/ukuran APK, split, `libibispaint.so`, daftar 16 `.so` split |
| `DECRYPTED_FILES.txt` | Detail dekripsi 3 resource `anime_*.dat`, algoritma kunci, skema XOR material 3D |
| `EVIDENCE.txt` | Perintah, jumlah file, hasil verifikasi, catatan kegagalan/retry |
| `MODULES.txt` | Inventaris folder dan jumlah file |
| `apktool/` | Decode base APK (smali, smali_classes2..4, res, assets, manifest; tanpa lib) |
| `apktool-split-arm64/` | Decode `config.arm64_v8a.apk` termasuk `lib/arm64-v8a/*.so` |
| `apktool-split-en/` | Decode split bahasa Inggris |
| `apktool-split-xxhdpi/` | Decode split resource xxhdpi |
| `jadx/` | Dekompilasi Java penuh base APK (19.495 file `.java`) |
| `jadx-fallback/` | Hasil ulang 57 kelas yang gagal di jadx utama (mode fallback, 0 error) |
| `decrypted/res/raw/` | `anime_day.png`, `anime_evening.png`, `anime_night.png` hasil dekripsi |
| `native/libibispaint.so` | Native engine 3D (salinan dari split arm64) |
| `native/libibispaint_symbols.txt` | Simbol ELF lengkap (84.366 baris) |
| `native/libibispaint_symbols_demangled.txt` | Simbol ter-demangle (84.366 baris; 75.809 fungsi) |
| `native/3d_symbols.txt` | Ekstraksi simbol terkait 3D (4.688 baris) |
| `native/3d_methods_by_class.txt` | Metode 3D dikelompokkan per kelas (2.465 baris) |
| `native/3d_strings.txt` | String 3D dari `.so` (614 ASCII + 328 UTF-32) |
| `native/shaders_3d.txt` | Kode sumber GLSL shader 3D (53 entri, +14 KB) |
| `native/plt_thunk_map.tsv` | Peta alamat thunk/panggilan PLT -> simbol (untuk membaca pseudo-code) |
| `native/decompiled/` | C pseudo-code hasil Ghidra untuk fungsi-fungsi 3D/material/pose/IK + `_index.tsv` |
| `native/README.md` | Panduan membaca hasil native, alamat, dan keterbatasan |

## Cara Cepat Memverifikasi

- Baca laporan: `Anatomy3d.txt` bagian 0–4 untuk ringkasan dan bukti enkripsi.
- Lihat bukti enkripsi material 3D:
  `native/decompiled/01bdcd30___ZN9ibispaint8Object3d35createSceneDocumentFromMaterialFileEv.c`
  dan mapping PLT `func_0x034cd410` (XorInputStream), `func_0x034cd420`
  (InflaterInputStream), `func_0x034cd470` (SceneDocument) di
  `native/plt_thunk_map.tsv`.
- Lihat format pose: `native/decompiled/02d72e30___ZN5glape12BonePoseFile14loadFromStreamEPNS_11InputStreamE.c`.
- Cari metode 3D: `native/3d_methods_by_class.txt` dan `native/3d_symbols.txt`.
- Shader: `native/shaders_3d.txt`.
- Hash lengkap ada di `APK_INFO.txt` dan `DECRYPTED_FILES.txt`.

## Catatan Penting

- Materi/model anatomy (Figure/Prop) **tidak ada di APK**; diunduh saat runtime
  dari server material dan disimpan setelah dekripsi. Yang dianalisis adalah
  engine, loader, format, dan alur unduhannya.
- Semua temuan bersifat **analisis statis**; tidak ada emulator/uji runtime
  atau request langsung ke server material.
- Pseudo-code native dihasilkan Ghidra `-noanalysis`; thunk panggilan PLT
  di-resolve terpisah lewat `plt_thunk_map.tsv`. Lihat `native/README.md`.
