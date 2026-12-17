# Source Java referensi

Folder `java-sources/` berisi 19.839 file Java hasil decompile jadx 1.5.7 dari `com.tracket.app.apk` (3 DEX). Folder ini **hanya referensi** untuk membaca logika aplikasi dan tidak dipakai oleh proses build.

Alasan tidak dipakai untuk build:

- APK dilindungi R8 dan tidak menyertakan `mapping.txt`; nama kelas/method di `defpackage` sudah hilang.
- jadx selesai dengan 515 error, 281 method tidak terdekompilasi, dan 292 file berisi blok `Code decompiled incorrectly`.
- `javac` terhadap seluruh file ini (dengan `android.jar` API 36) menghasilkan 5.594 error sintaks pada 445 file dan lebih dari 26.000 error total.

Kode yang benar-benar dirakit menjadi APK adalah smali di `../app/src/main/smali*` (22.825 kelas, hasil apktool 3.0.3 tanpa error).

Ringkasan struktur penting:

- `com/tracket/` — kelas domain aplikasi yang masih memakai nama asli (editor, projects, paywall, ads, rendering, processing, support, agent, data, settings, ui).
- `defpackage/` — implementasi utama yang dipindahkan R8, termasuk jaringan/auth (`kd2`, `pi0`, `vsa`, `ys7`, `ij0`, `qm0`).
- `com/pairip/` — lapisan license check PairIP.
- `androidx/`, `com/google/`, `org/`, `kotlin/`, `io/ktor/`, dll. — dependency yang ikut ter-decompile.

File ini disalin dari `reverse-engineering/work/jadx_out/sources` pada 17 Desember 2026.
