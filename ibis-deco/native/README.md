# native/ — libibispaint.so dan hasil analisis native

## File Utama

- `libibispaint.so` — native engine utama dari split `config.arm64_v8a.apk`.
  ELF64 AArch64, DYN, stripped; 57.423.728 byte;
  SHA-256 `aa8fe8fb95d337737da7c12e9b8dd5a1edead1bec3941b10790f91f05ba0b660`;
  BuildID `0aee6e2381f111370cc230e14c7413cd316b3da7`.
  Folder `../apktool-split-arm64/lib/arm64-v8a/` memuat 16 `.so` split;
  salinan `../apktool-split-arm64/lib/arm64-v8a/libibispaint.so` identik.
- `libibispaint_symbols.txt` — output `nm`/symbol table (84.366 baris).
- `libibispaint_symbols_demangled.txt` — nama ter-demangle via `c++filt`
  (84.366 baris; 75.809 fungsi).
- `3d_symbols.txt` — ekstraksi simbol yang relevan dengan 3D (4.688 baris).
- `3d_methods_by_class.txt` — daftar metode per kelas 3D (2.465 baris).
- `3d_strings.txt` — 614 string ASCII + 328 string UTF-32 (kunci UI glape)
  yang mengandung istilah 3D/material/pose/bone/IK/camera/shader/dll.
- `shaders_3d.txt` — kode GLSL shader 3D yang diekstrak dari `.so` berdasarkan
  offset file (53 entri; skinning, PBR, shadow map, IBL, skybox, ground, outline).
- `plt_thunk_map.tsv` — peta alamat thunk Ghidra `func_0x...` ke simbol PLT
  (dibuat dengan capstone dari `.plt` + `.rela.plt`).
- `decompiled/` — output C pseudo-code Ghidra + `_index.tsv`.

## Penanganan Alamat

- Ghidra memuat `.so` dengan base +0x100000:
      alamat_Ghidra = alamat_ELF + 0x100000
  Contoh: `Object3d::createSceneDocumentFromMaterialFile`
  ELF `0x01ADCD30` -> Ghidra `0x01BDCD30`.
- Nama file `decompiled/<addr>__<mangled>[_hash].c`.
  `_index.tsv` berisi kolom: `address`, `name`, `size`, `status`, `file`.
  Status `ok` = decompile selesai; `fail` = gagal/timeout (lihat bawah).
- Di pseudo-code, panggilan eksternal/PLT tampil sebagai `func_0x034xxxxxx`.
  Cari alamat itu di `plt_thunk_map.tsv` untuk mendapat nama simbol asli.
  Contoh penting:
    `0x034cd410` -> `glape::XorInputStream::XorInputStream(glape::InputStream&, long, bool)`
    `0x034cd420` -> `glape::InflaterInputStream::InflaterInputStream(glape::InputStream&, bool)`
    `0x034cd430` -> `glape::InflaterInputStream::read(unsigned char*, int, int)`
    `0x034cd460` -> `glape::ByteArrayOutputStream::moveOutBuffer()`
    `0x034cd470` -> `glape::SceneDocument::SceneDocument(glape::Buffer, glape::SceneFormatType)`
    `0x034cd480` -> `glape::SceneDocument::computeMeshHeight()`
    `0x034cd400` -> `ibispaint::CanvasView::getArtTool()`
    `0x034c9590` -> `ibispaint::ApplicationUtil::ensure3dMaterialFilePath(int, int, ibispaint::MaterialType)`
    `0x034b8e60` -> `glape::StringUtil::format(glape::String, ...)`
    `0x034bdce0` -> `glape::FileInputStream::FileInputStream(glape::String const&)`

## Metode Decompilasi

1. Ambil symbol table dari `libibispaint.so`; simpan versi mangles + demangled.
2. Ekstrak kelas/metode 3D dengan pola nama (`Layer3d`, `Object3d`, `Material*`,
   `Bone*`, `Pose*`, `SceneDocument`, `MeshAnimationDrawer`, `SkinnedMesh*`,
   `TwoBoneIkSolver`, `FootIkPostProcess`, `MotionRetargetingUtil`,
   `XorInputStream`, dll.) ke `3d_symbols.txt` / `3d_methods_by_class.txt`.
3. Jalankan Ghidra headless dengan `-noanalysis` agar cepat pada .so 57 MB,
   lalu script `ExportTargets.java` men-decompile semua fungsi yang namanya
   cocok dengan pola. Timeout awal 120 detik/fungsi; percobaan ulang memakai
   600 detik/fungsi.
4. Resolve semua thunk PLT yang muncul di pseudo-code dengan capstone +
   `.rela.plt` menjadi `plt_thunk_map.tsv`.
5. Ekstrak string dan shader langsung dari `.rodata` berdasarkan pola dan
   offset, tanpa bergantung pada pseudo-code.

## Keterbatasan Ghidra `-noanalysis`

- Tipe/variabel lokal dan penamaan string global sering belum terbaca
  (`_UNK_...`, `PTR_...`) sehingga pseudo-code tidak selalu mudah dibaca.
- Alur kontrol, konstanta, ukuran buffer, nama fungsi, dan pemanggilan
  internal/PLT tetap valid dan bisa diverifikasi; kesimpulan di
  `../Anatomy3d.txt` memakai bukti silang simbol + string + shader + call-site.
- Satu fungsi gagal/timeout pada percobaan awal (`TextureLoader::loadTextures`);
  percobaan ulang dengan timeout lebih panjang juga tidak selesai dalam batas
  waktu. Fungsi ini adalah texture loader umum aplikasi (bukan inti 3D) dan
  statusnya tercatat di `decompiled/_index.tsv`; lihat `../EVIDENCE.txt`.

## Catatan Singkat Engine 3D (lihat Anatomy3d.txt untuk lengkap)

- Skinning 4-influence di vertex shader (`a_boneIds`, `a_weights`,
  `u_boneMat[]`); highlight bone memakai `u_selectedBoneId`; coloring
  even/odd memakai `u_boneColorEven`/`u_boneColorOdd`.
- Fragment PBR: base color map/factor, normal map TBN, roughness+metallic map,
  reflectance, alpha cutoff, GGX-like `microfacetDistribution` +
  `geometricOcclusion` + `specular`, `prefilteredDFG`, SH irradiance
  `u_sh0..u_sh2`, langit IBL `u_skyZenith/Horizon/Below`, shadow PCF
  `computeShadowCoefficient`, tone mapping `pbrNeutralToneMapping`.
- Importer: Assimp (`SceneDocument::createImporter`, FBX 2011–2013, glTF,
  embedded textures, `packRoughnessMetallic`, `mergeOpacityIntoBaseColor`).
- Pose: file biner `IBPOSE` v1 (`BonePoseFile::loadFromStream`) dengan
  `poseCount < 0x401`, extra size `< 0x10001`; pose disimpan di `PoseSubChunk`.
- IK: `BoneIkEditor` (findIkChain/getIkMovableBoneIds/isIkEndEffector/
  setBonePositionByIk/computeIkLocalTransform) + `TwoBoneIkSolver::solve`
  (law of cosines, clamp target, pole vector twist).
- Material 3D: file eksternal di-XOR dengan kunci
  `materialID * 0x2DBB1E15 + 0x2003A337` lalu di-inflate zlib sebelum
  `SceneDocument(Buffer, format=0)`; lihat `DECRYPTED_FILES.txt`.
