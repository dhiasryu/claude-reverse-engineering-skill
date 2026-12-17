# Tracket-new

Proyek Android hasil rekonstruksi **Tracket 0.9.53** (`com.tracket.app`, versionCode 258) dari APK `com.tracket.app.apk` milik pengguna.

Proyek ini **siap di-build menjadi APK** dengan Gradle, tanpa Android Studio dan tanpa Android SDK. Build memakai kode bytecode asli hasil decode APK (smali), resource, aset, dan manifest yang sudah dipulihkan.

> Status verifikasi: `./gradlew assembleDebug` dan `./gradlew verifyDebugApk` sudah dijalankan di lingkungan build. APK bertanda ABI **arm64-v8a (armv8a)**. Aplikasi **belum diuji di perangkat/emulator**. Lihat bagian [Batasan](#batasan) untuk fitur yang membutuhkan library native.

## Cara build

Kebutuhan:

- JDK 17 atau lebih baru (diuji dengan JDK 21).
- Koneksi internet saat pertama kali menjalankan `./gradlew` (wrapper mengunduh Gradle 8.10.2).
- Tidak perlu Android SDK, Android Studio, atau NDK.

Perintah:

```bash
cd Tracket-new
./gradlew assembleDebug          # build + tanda tangani APK debug
./gradlew verifyDebugApk         # verifikasi tanda tangan APK debug
./gradlew build                  # build + verifikasi
```

Windows:

```bat
gradlew.bat assembleDebug
```

Hasil build:

```
app/build/outputs/apk/debug/tracket-0.9.53-debug.apk
```

APK debug ditandatangani dengan debug key lokal yang dibuat otomatis di `app/build/keystore/debug.keystore` (alias `androiddebugkey`, password `android`). Alat yang dipakai sudah dibundel di `tools/`:

- `tools/apktool.jar` 3.0.3 (termasuk `aapt2` untuk Linux, macOS, Windows)
- `tools/apksig.jar` 9.6.0-rc01
- `tools/SignApk.java` dan `tools/VerifyApk.java`

### Build release bertanda tangan

Siapkan keystore release, lalu isi environment variable:

```bash
export TRACKET_KEYSTORE=/path/keystore.jks
export TRACKET_STORE_PASSWORD=...
export TRACKET_KEY_ALIAS=...
export TRACKET_KEY_PASSWORD=...        # opsional, default = store password
./gradlew assembleRelease
```

Hasil: `app/build/outputs/apk/release/tracket-0.9.53-release.apk`.

Alternatif: gunakan properti Gradle `-Ptracket.keystore=... -Ptracket.storePassword=... -Ptracket.keyAlias=... -Ptracket.keyPassword=...`.

## APK arm64-v8a (armv8a)

APK hasil build hanya berisi folder `lib/arm64-v8a/`, sehingga Android menandai APK ini sebagai **arm64-v8a (armv8a)**. APK tidak dapat dipasang di perangkat 32-bit.

APK sumber tidak memiliki library native, jadi library native asli Tracket tetap tidak ada. `lib/arm64-v8a/libtracket_abi.so` adalah penanda ABI kecil (sekitar 5 KB) yang tidak pernah dimuat aplikasi. Sumbernya ada di `tools/abi-marker/tracket_abi.c` dan dikompilasi dengan Android NDK r27c (`aarch64-linux-android29-clang`).

Untuk menambahkan library native asli, letakkan file `.so` di `app/src/main/lib/arm64-v8a/` lalu build ulang.

## Struktur proyek

```
Tracket-new/
├── app/
│   ├── build.gradle.kts              task build: apktool + signing
│   └── src/main/
│       ├── AndroidManifest.xml       manifest (sudah dipatch)
│       ├── apktool.yml               konfigurasi apktool
│       ├── smali/                    classes.dex  (9.813 kelas)
│       ├── smali_classes2/           classes2.dex (8.539 kelas)
│       ├── smali_classes3/           classes3.dex (4.473 kelas)
│       ├── res/                      resource asli
│       ├── assets/                   921 file aset, termasuk 7 model ML
│       ├── lib/arm64-v8a/            libtracket_abi.so (penanda ABI, bukan library asli)
│       ├── original/                 manifest asli + stamp certificate
│       └── unknown/                  file root APK yang tidak dikenal apktool
├── reference/
│   ├── java-sources/                 hasil decompile jadx (19.839 file Java)
│   └── README.md                     catatan source referensi
├── tools/                            apktool.jar, apksig.jar, SignApk, VerifyApk
│   └── abi-marker/tracket_abi.c      sumber penanda ABI arm64-v8a
├── gradlew / gradlew.bat             Gradle wrapper
└── README.md
```

### Mengapa kode build berupa smali?

Hasil decompile jadx tidak bisa dikompilasi ulang menjadi aplikasi yang sama:

- R8 menghapus nama kelas/method dan tidak menyertakan `mapping.txt`.
- jadx menghasilkan 515 error; 281 method tidak terdekompilasi dan 292 file berisi kode tidak sempurna.
- Percobaan `javac` pada seluruh 19.839 file Java menghasilkan 5.594 error sintaks dan lebih dari 26.000 error total.

Smali hasil apktool lengkap (22.825 kelas, tanpa error) dan dapat dirakit ulang menjadi DEX yang setara. Karena itu smali menjadi sumber build, sedangkan Java hasil jadx disimpan sebagai referensi di `reference/java-sources/`.

## Patch yang diterapkan pada hasil decode

Hanya ada tiga jenis patch; sisanya adalah kode, resource, dan aset asli.

1. **Melepas license check PairIP untuk sideload**
   - `AndroidManifest.xml`: `android:name` application diubah dari `com.pairip.application.Application` menjadi `com.tracket.TracketApp`.
   - Kelas `com.tracket.TracketApp` sudah ada di DEX asli; `PairIP.Application` hanya menambahkan `LicenseClient.checkLicense()` sebelum `super.attachBaseContext()`. Dengan patch ini, APK hasil build tidak dijadwalkan `System.exit(0)` oleh pemeriksaan lisensi Play saat dipasang di luar Play Store.
   - Kelas `com.pairip.*` tetap disimpan di smali untuk referensi.

2. **Menghapus syarat split Play**
   - `AndroidManifest.xml`: atribut `android:requiredSplitTypes="base__abi,base__density"` dan `android:splitTypes=""` dihapus.
   - Meta-data `com.android.vending.splits.required` dan `com.android.vending.splits` dihapus agar APK base bisa dipasang sebagai APK tunggal.

3. **Loader library native tidak lagi crash saat inisialisasi kelas**
   - Static initializer `HarfBuzzGpuNative`, `MotionReferenceJni`, dan `MotionBlurNative` kini menangkap `Throwable` saat `System.loadLibrary(...)` gagal, sehingga aplikasi tidak langsung crash jika kelas tersebut dimuat tanpa library native.
   - Ini hanya mencegah crash inisialisasi; method `native` di kelas tersebut tetap membutuhkan library aslinya saat dipanggil.

Tanda tangan APK hasil build adalah debug key baru, bukan sertifikat penandatangan asli (`SHA-256: 4c774bf9d788697a5ea3738e57353a7877fb16eff12506b1e568fab222a9c827`).

## Batasan

- **Library native tidak ada di APK sumber.** APK sumber tidak memiliki folder `lib/`, sehingga library berikut tidak tersedia untuk dirakit ulang:
  - `tracket_stabilizer`, `tracket_text`, `opencv_java4`, `TracketOpenCVTrackingHost`
  - library native MediaPipe Tasks, TensorFlow Lite, dan ONNX Runtime yang dipakai model ML di `assets/`
- Fitur yang bergantung pada library native (stabilizer, motion blur, 3D camera solve, pelacakan OpenCV, teks GPU/HarfBuzz, inference model ML) **belum berfungsi penuh**. Beberapa alur menangani ketiadaan library dengan fallback; alur lain dapat menampilkan error saat fitur dipanggil.
- Untuk melengkapi fitur native, letakkan file `.so` asli di `app/src/main/lib/arm64-v8a/` (di samping penanda `libtracket_abi.so`) lalu hapus patch try/catch bila library tersedia. Library tersebut tidak dapat dibuat ulang tanpa kode/sumber aslinya.
- Source Java di `reference/java-sources/` tidak dipakai saat build dan tidak dapat dikompilasi apa adanya.
- Backend (`tracket-api.tracket-app-dev.workers.dev`), Firebase, Play Integrity, billing, iklan, dan autentikasi tidak diuji secara runtime.
- Tidak ada pengujian instalasi atau eksekusi di perangkat/emulator dalam lingkungan build ini.

Laporan analisis asal ada di [`../reverse-engineering/REPORT.md`](../reverse-engineering/REPORT.md).
