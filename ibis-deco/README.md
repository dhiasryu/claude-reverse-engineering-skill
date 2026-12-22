# ibis-deco - full decompile of Paint-X-0.0.1.apk

APK: https://github.com/dhiasryu/claude-reverse-engineering-skill/releases/download/editing/Paint-X-0.0.1.apk
SHA-256: e4772e4e0294539afd2e0a9c1a553ab44cb8b24ed8fcf6c72483483b49e274a3
Same file as release asset `ibis-Paint-X-9.2.3.apk` (byte-identical).

App identity:
- package: jp.ne.ibis.ibispaintx
- label: ibisPaint X
- versionName: 9.2.3, versionCode: 902030606
- signed by ibis inc. (original certificate, BNDLTOOL.RSA)
- architectures in APK: arm64-v8a only

## Contents

- `apktool/` - complete apktool 3.0.3 decode:
  AndroidManifest.xml, res/ (all resources/values/layouts), assets/,
  smali/ + smali_classes2/ (all DEX classes), lib/arm64-v8a/ (native .so),
  original/, unknown/, apktool.yml.
- `jadx/` - complete jadx decompile: 14,480 Java files (sources only, no res).
  Run with `--show-bad-code --no-res --deobf`.
- `jadx-fallback/` - 22 Java classes whose normal jadx decompile contained
  errors, re-decompiled with jadx fallback mode (`-m fallback`). All 22 now
  have no `JADX ERROR`. Copy these over `jadx/sources/` if you want a tree
  without failed methods.
- `decrypted/` - decrypted encrypted APK resources:
  `res/raw/anime_day.dat`, `anime_evening.dat`, `anime_night.dat`
  -> PNG 8x64. See `DECRYPTED_FILES.txt` for algorithm and keys.
- `native/` - libibispaint.so analysis:
  - `libibispaint_symbols.txt` - complete dynamic symbol table (47,921
    exported functions/objects, demangled names included).
  - `decompiled/` - Ghidra decompiled C for key engine/crypto/3D-related
    functions (and docs of what was exported).
  - `libibispaint.so` copy is in `apktool/lib/arm64-v8a/` (not duplicated).
- `Anatomy3d.txt` - full analysis of the "anatomy 3D" request.
- `EVIDENCE_feature_absence.txt` - raw search evidence.
- `MODULES.txt` - architecture/module map of the APK.

## Important finding

This APK is official ibisPaint X 9.2.3 (2022). It does NOT contain a 3D
anatomy / 3D model / 3D material feature. See `Anatomy3d.txt` for full
evidence and for the 3D-related code that does exist (brush 3D shaders,
perspective grid calculator, 3D Touch, canvas vector ShapeModel).
