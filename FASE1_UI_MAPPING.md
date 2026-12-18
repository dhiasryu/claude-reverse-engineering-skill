# FASE 1 — Identifikasi Aplikasi & Pemetaan UI/Tombol (Rinci)

Dokumen ini adalah hasil Fase 1 untuk `artpro_3.4.3.apk` (画世界Pro). Sumber kebenaran: folder `apk-decompile/`. Referensi baca lokal `jadx_output/` tidak di-push ke GitHub.

**Cara membaca dokumen ini**
- Semua path relatif dari root repo. `res/layout/x.xml` = `apk-decompile/res/layout/x.xml`; `smali_classes3/...` = `apk-decompile/smali_classes3/...`.
- `baris N` = nomor baris di file smali yang disebut di baris/tabel yang sama.
- `Activity$Xxx.smali` = file kelas dalam (inner/anonymous class) milik activity, hasil kompilasi Java/Kotlin.
- `ViewStub#nama` = wadah kosong di layout yang diisi layout lain saat runtime; `layout_*.xml` adalah panel/popup yang di-inflate.
- ID resource: `apk-decompile/res/values/public.xml` (format `0x7f0cxxxx` = layout, `0x7f09xxxx` = id view).
- Sebagian besar nama kelas/metode diobfuscate. String penting dienkripsi dan didekode lewat helper `Lo00OO000/OooO0o;->OooO00o(String)String` (dipakai di 735 file kode aplikasi).

## 1. Ringkasan angka kunci

| Item | Nilai |
|---|---|
| Package | `net.huanci.hsjpro` |
| versionName / versionCode | `3.4.3` / `293` |
| minSdk / targetSdk / compileSdk | 23 / 31 / 31 |
| Activity di manifest | 137 total (82 milik `net.huanci.*`; 80 punya smali, 2 deklarasi manifest tanpa smali: FaceVerifyActivity, FaceVerifyResultActivity; 55 sisanya SDK) |
| Service / Receiver / Provider / Activity-alias | 5 / 1 / 12 / 1 |
| Izin | 26 |
| File smali | 28.543 (smali 8.459; classes2 6.284; classes3 9.142; classes4 4.658) |
| Kode aplikasi | `hsjpro` 2.283 file; `paintlib` 1.517 file |
| Layout XML | 724 |
| Drawable | 393 (`drawable`) + 251 (`xxhdpi`) + 115 (`xhdpi`) + 64 (`hdpi`) |
| Assets | 448 file |
| Native `.so` | 29 arm64-v8a + 26 armeabi-v7a = 55 |
| Total file `apk-decompile/` | 31.851 file, 316 MB |

## 2. Manifest: izin, komponen, titik masuk

- Package: `net.huanci.hsjpro`; versi `3.4.3` (293); `minSdk 23`, `targetSdk 31`, `compileSdk 31` (`apk-decompile/apktool.yml`).
- Application: `net.huanci.hsjpro.DrawApplication`; theme `@style/AppTheme`; `largeHeap=true`, `extractNativeLibs=false`, `usesCleartextTraffic=true`, `networkSecurityConfig=@xml/network_security_config`.
- Launcher: `net.huanci.hsjpro.activities.FlashActivity`.
- Deep link: scheme `huashijiepro://huanci.app/open`.
- FileProvider utama: authority `net.huanci.hsjpro.fileprovider`; provider SDK iklan/login lain tercantum di bawah.

### 2.1 Izin (`uses-permission`, 26)
- `android.permission.INTERNET`
- `com.samsung.android.sdk.penremote.BIND_SPEN_REMOTE`
- `android.permission.REQUEST_INSTALL_PACKAGES`
- `android.permission.ACCESS_NETWORK_STATE`
- `android.permission.ACCESS_WIFI_STATE`
- `android.permission.CHANGE_NETWORK_STATE`
- `android.permission.READ_PHONE_STATE`
- `android.permission.WRITE_EXTERNAL_STORAGE`
- `android.permission.READ_EXTERNAL_STORAGE`
- `android.permission.MANAGE_EXTERNAL_STORAGE`
- `android.permission.CAMERA`
- `android.permission.SYSTEM_ALERT_WINDOW`
- `android.permission.REORDER_TASKS`
- `com.oplus.ipemanager.permission.receiver.DOUBLE_CLICK`
- `android.permission.RECORD_AUDIO`
- `com.hihonor.globalwrite.permission.COLOR_PICKER`
- `com.hihonor.handoff.permisssion.HANDOFF_SERVICE`
- `com.asus.msa.SupplementaryDID.ACCESS`
- `freemme.permission.msa`
- `android.permission.ACCESS_COARSE_LOCATION`
- `android.permission.VIBRATE`
- `com.hihonor.handover.permission.BIND_HANDOVER_SERVICE`
- `android.permission.CHANGE_WIFI_STATE`
- `android.permission.WRITE_SETTINGS`
- `com.google.android.gms.permission.AD_ID`
- `android.permission.QUERY_ALL_PACKAGES`

### 2.2 Activity milik aplikasi (`net.huanci.*`, 82 di manifest)
```
net.huanci.hsjpro.activities.ShareReceiverIntentActivity
net.huanci.hsjpro.activities.ShareReceiverActivity
net.huanci.hsjpro.wxapi.WXEntryActivity
net.huanci.hsjpro.wxapi.WXPayEntryActivity
net.huanci.hsjpro.activities.FlashActivity
net.huanci.hsjpro.activities.ReplayActivity
net.huanci.hsjpro.activities.PaintActivity
net.huanci.hsjpro.activities.MainActivity
net.huanci.hsjpro.activities.AppSettingActivity
net.huanci.hsjpro.activities.FilterActivity
net.huanci.hsjpro.activities.ToolKeySettingActivity
net.huanci.hsjpro.activities.TestActivity
net.huanci.hsjpro.activities.BrushSettingActivity
net.huanci.hsjpro.activities.CreateCanvasActivity
net.huanci.hsjpro.activities.RecentDelDraftActivity
net.huanci.hsjpro.activities.CavansSizeChangeActivity
net.huanci.hsjpro.activities.LocalImageActivity
net.huanci.hsjpro.views.commonImagepre.ImagePreviewActivity
net.huanci.hsjpro.activities.WebViewActivity
net.huanci.hsjpro.activities.FastKeyActivity
net.huanci.hsjpro.activities.QuseSettingActivity
net.huanci.hsjpro.activities.AboutActivity
net.huanci.hsjpro.activities.FactoryActivity
net.huanci.hsjpro.activities.LoginActivity
net.huanci.hsjpro.activities.ZoneActivity
net.huanci.hsjpro.activities.PublishActivity
net.huanci.hsjpro.activities.ChooseAlbumActivity
net.huanci.hsjpro.activities.DrawIdeaActivity
net.huanci.hsjpro.activities.EditTagsActivity
net.huanci.hsjpro.activities.IdeaSearchActivity
net.huanci.hsjpro.activities.PreviewVideoActivity
net.huanci.hsjpro.activities.PublishSettingActivity
net.huanci.hsjpro.activities.RecommendSettingActivity
net.huanci.hsjpro.activities.TopicListActivity
net.huanci.hsjpro.activities.TopicListNewActivity
net.huanci.hsjpro.activities.SearchActivity
net.huanci.hsjpro.watermark.WaterMarkSettingActivity
net.huanci.hsjpro.watermark.WaterMarkPosSettingActivity
net.huanci.hsjpro.activities.DraftActivity
net.huanci.hsj.addresspicker.ChooserActivity
net.huanci.hsjpro.activities.ProfileActivity
net.huanci.hsjpro.activities.MemberPayActivity
net.huanci.hsjpro.activities.VipCenterActivity
net.huanci.hsjpro.activities.FaceVerifyResultActivity
net.huanci.hsjpro.activities.FaceVerifyActivity
net.huanci.hsjpro.activities.DeviceManagerActivity
net.huanci.hsjpro.activities.ManualVerificationActivity
net.huanci.hsjpro.activities.BindPhoneActivity
net.huanci.hsjpro.activities.PaypwdResetActivity
net.huanci.hsjpro.activities.Register3Activity
net.huanci.hsjpro.activities.RegisterActivity
net.huanci.hsjpro.activities.Register2Activity
net.huanci.hsjpro.activities.VerifyTipActivity
net.huanci.hsjpro.activities.SecurityActivity
net.huanci.hsjpro.activities.EmptyActivity
net.huanci.hsjpro.activities.ReportActivity
net.huanci.hsjpro.activities.ChooseBrushActivity
net.huanci.hsjpro.activities.CloudSelectFolderActivity
net.huanci.hsjpro.activities.MyCloudDeskActivity
net.huanci.hsjpro.activities.CourseSquareActivity
net.huanci.hsjpro.activities.HotDetailActivity
net.huanci.hsjpro.activities.CourseDetailActivity
net.huanci.hsjpro.activities.CourseCateDetailActivity
net.huanci.hsjpro.activities.CourseAllCollectedActivity
net.huanci.hsjpro.activities.UiSettingActivity
net.huanci.hsjpro.activities.GestureSettingActivity
net.huanci.hsjpro.activities.UiBrushSettingActivity
net.huanci.hsjpro.activities.GoToWorkDetailFromIdActivity
net.huanci.hsjpro.activities.GeneralSettingActivity
net.huanci.hsjpro.activities.DraftStorageSettingActivity
net.huanci.hsjpro.activities.AdsSettingActivity
net.huanci.hsjpro.activities.FileCompatibilitySettingActivity
net.huanci.hsjpro.activities.SelectDraftActivity
net.huanci.hsjpro.activities.SMSVerifyActivity
net.huanci.hsjpro.activities.UnRegisterActivity
net.huanci.hsjpro.activities.PreLoginActivity
net.huanci.hsjpro.activities.HonorRecMsgActivity
net.huanci.hsjpro.activities.BackupActivity
net.huanci.hsjpro.activities.FontSizeSettingActivity
net.huanci.hsjpro.activities.CheckNetActivity
net.huanci.hsjpro.activities.SystemMessageActivity
net.huanci.hsjpro.activities.LaboratoryActivity
```

### 2.3 Activity SDK pihak ketiga (55)
```
cn.sharesdk.tencent.qq.ReceiveActivity
com.yalantis.ucrop.UCropActivity
com.chs.filepicker.filepicker.FilePickerActivity
com.alipay.sdk.app.H5PayActivity
com.alipay.sdk.app.H5AuthActivity
com.alipay.sdk.app.PayResultActivity
com.alipay.sdk.app.AlipayResultActivity
com.alipay.sdk.app.H5OpenAuthActivity
com.alipay.sdk.app.APayEntranceActivity
pub.devrel.easypermissions.AppSettingsDialogHolderActivity
com.beizi.ad.v2.activity.BeiZiNewInterstitialActivity
com.beizi.ad.v2.activity.BeiZiNewRewardVideoActivity
com.beizi.ad.internal.activity.DownloadAppInfoActivity
com.beizi.ad.internal.activity.BeiZiDownloadDialogActivity
com.beizi.ad.v2.activity.BeiZiLandingPageActivity
com.beizi.ad.v2.activity.BeiZiNewLandingPageActivity
com.beizi.ad.v2.activity.BeiZiLandingActivity
com.beizi.fusion.asnp.adn.ad.widget.activity.ASNPDownloadPromptActivity
com.beizi.fusion.asnp.adn.ad.widget.activity.ASNPDlInfoDetailActivity
com.beizi.fusion.asnp.adn.ad.widget.activity.ASNPAdActivity
com.beizi.fusion.asnp.adn.ad.widget.activity.ASNPLandingPageActivity
com.beizi.fusion.asnp.adn.ad.widget.activity.ASNPRewardVideoActivity
com.qq.e.ads.ADActivity
com.qq.e.ads.PortraitADActivity
com.qq.e.ads.LandscapeADActivity
com.qq.e.ads.RewardvideoPortraitADActivity
com.qq.e.ads.RewardvideoLandscapeADActivity
com.qq.e.ads.DialogActivity
com.baidu.oauth.sdk.view.WebViewActivity
com.octopus.ad.AdActivity
com.octopus.ad.internal.activity.BrowserAdActivity
com.octopus.ad.internal.activity.DownloadDialogActivity
com.octopus.ad.internal.activity.StopoverDialogActivity
com.octopus.ad.internal.activity.EndingPageActivity
com.octopus.ad.TransparentActivity
com.meishu.sdk.activity.SdkInterstitialActivity
com.meishu.sdk.activity.MeishuDownloadDetailActivity
com.meishu.sdk.activity.MeishuOpenDeepLinkActivity
com.meishu.sdk.activity.MeishuRewardVideoPlayerActivity
com.meishu.sdk.activity.MeishuRewardH5Activity
com.meishu.sdk.activity.MeishuWebviewActivity
com.meishu.sdk.meishu_ad.view.DownLoadDialogActivity
com.meishu.sdk.activity.MeishuAlertDialogActivity
com.meishu.sdk.activity.MeishuDetailActivity
cn.fly.verify.login.impl.cmcc.CmccOAuthProxyActivity
cn.com.chinatelecom.account.sdk.ui.AuthActivity
cn.fly.tools.FlyUIShell
com.wangmai.appsdkdex.WMPortraitActivity
com.wangmai.appsdkdex.WMLandscapeActivity
com.mob.tools.MobUIShell
cn.sharesdk.framework.loopshare.RestoreTempActivity
cn.sharesdk.loopshare.LoopShareActivity
com.tencent.tauth.AuthActivity
com.tencent.connect.common.AssistActivity
cn.sharesdk.wechat.utils.WechatHandlerActivity
```

### 2.4 Service, receiver, provider, alias
- Service `androidx.room.MultiInstanceInvalidationService` (exported=false)
- Service `com.beizi.ad.DownloadService` (exported=false)
- Service `com.beizi.fusion.asnp.adn.ad.download.service.DownloadService` (exported=default)
- Service `com.qq.e.comm.DownloadService` (exported=false)
- Service `com.octopus.ad.DownloadService` (exported=false)
- Receiver `net.huanci.paintlib.huaweipencilengine.PencilDbClickBroadCastReceiver` (exported=false); filter: Huawei/Honor/Lenovo/Samsung/Xiaomi stylus double-click
- Provider `androidx.core.content.FileProvider` authority=`net.huanci.hsjpro.fileprovider`
- Provider `androidx.core.content.FileProvider` authority=`net.huanci.hsjpro.gdt.fileprovider`
- Provider `com.meishu.sdk.core.service.MeishuFileProvider` authority=`net.huanci.hsjpro.MeishuFileProvider`
- Provider `org.lzh.framework.updatepluginlib.util.UpdateInstallProvider` authority=`update.plugin.net.huanci.hsjpro.UpdateInstallProvider`
- Provider `com.beizi.fusion.provider.BZFileProvider` authority=`net.huanci.hsjpro.bz.fileprovider`
- Provider `com.octopus.ad.OctopusProvider` authority=`net.huanci.hsjpro.octopus.provider`
- Provider `com.meishu.sdk.core.service.MsLifeCycleContent` authority=`net.huanci.hsjpro.MsLifeCycleContent`
- Provider `com.wangmai.appsdkdex.provider.WMLifecycleProvider` authority=`net.huanci.hsjpro.wmLifecycleProvider`
- Provider `com.wangmai.appsdkdex.WMFileProvider` authority=`net.huanci.hsjpro.wmfileprovider`
- Provider `cn.fly.FlyProvider` authority=`net.huanci.hsjpro.cn.fly.FlyProvider`
- Provider `com.mob.MobProvider` authority=`net.huanci.hsjpro.com.mob.MobProvider`
- Provider `cn.sharesdk.framework.utils.ShareSDKFileProvider` authority=`net.huanci.hsjpro.cn.sharesdk.ShareSDKFileProvider`
- Activity-alias `com.cmic.gen.sdk.view.GenLoginAuthActivity` → target `cn.fly.verify.login.impl.cmcc.CmccOAuthProxyActivity`

## 3. Inventaris resource, assets, dan library native

### 3.1 Resource (`apk-decompile/res/`)

- Layout: 724 file. `activity_*` 93, `layout_*` 116, `item_*` 70, `fragment_*` 37, `view_*` 26, `brush_*` 20, `dialog_*` 12, `anim_*` 14, `gif_*` 8, sisanya layout SDK (`ms_*`, `beizi_*`, `mtrl_*`, `abc_*`, `oct_*`, `asnp_*`, dll).
- Value: `res/values/` (12 file: `strings.xml`, `colors.xml`, `styles.xml`, `public.xml`, dll) + lokalisasi `values-*`.
- Drawable: lihat tabel ringkasan di atas; ikon dan tekstur UI ada di `res/drawable*`.
- Lain: `res/xml/` 15 file (termasuk `network_security_config`), `res/raw/` 2, `res/anim/` 81.
- Lampiran A berisi daftar lengkap 724 nama layout.

### 3.2 Assets (`apk-decompile/assets/`, 448 file)

| Asset | Ukuran | Isi/fungsi |
|---|---|---|
| `assets/tex/` | 14.9 MB | Tekstur kuas/kertas (15 MB) |
| `assets/paper/` | 4.8 MB | Preset kertas (4,8 MB) |
| `assets/brushpkgs/` | 3.1 MB | Paket kuas bawaan |
| `assets/gdt_plugin/` | 2.1 MB | Plugin iklan GDT (`gdtadv2.jar`) |
| `assets/cms/` | 1.9 MB | Profil warna ICC/CMYK |
| `assets/shaders/` | 647 KB | Shader OpenGL |
| `assets/wm7.18.20` | 599 KB | SDK Wangmai/iklan |
| `assets/area.db` | 133 KB | Database wilayah (login/verifikasi) |
| `assets/org/` | 90 KB | folder aset |
| `assets/predict/` | 86 KB | Model prediksi kuas |
| `assets/zlsioh.dat` | 55 KB | Data aplikasi (nama asli terobfuscate) |
| `assets/gradient` | 1 KB | Gradien |
| `assets/optparam240_12.cfg` | 1 KB | data aplikasi |
| `assets/optparam240_30_721_best2.cfg` | 1 KB | data aplikasi |
| `assets/optparam1130_best.cfg` | 1 KB | data aplikasi |
| `assets/optparam1130.cfg` | 1 KB | data aplikasi |
| `assets/temps` | 1 KB | Template |
| `assets/ShareSDK.xml` | 1 KB | data aplikasi |

- File SDK lain: `ShareSDK.xml` (ShareSDK/Mob), `supplierconfig.json`, `output.json`, `optparam*.cfg` (parameter tuning), `org/` (resource SDK).

### 3.3 Native library (`apk-decompile/lib/`)

- **arm64-v8a (29):** `libAudioLib.so`, `libCtaApiLib.so`, `libPaintLib.so`, `libavcodec.so`, `libavfilter.so`, `libavformat.so`, `libavutil.so`, `libc++_shared.so`, `libcolormanager.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libfntvcrash.so`, `libforecast.so`, `libglide-webp.so`, `libjpeg.so`, `liblcms2.so`, `libmarsxlog.so`, `liboctopus.so`, `libpng.so`, `libsecsdk.so`, `libswresample.so`, `libswscale.so`, `libtiff.so`, `libtiffsaver.so`, `libtrack_prediction.so`, `libwmAliAgainstId.so`, `libxcrash.so`, `libxcrash_dumper.so`, `libzstd-jni-1.5.7-4.so`
- **armeabi-v7a (26):** `libAudioLib.so`, `libCtaApiLib.so`, `libPaintLib.so`, `libavcodec.so`, `libavfilter.so`, `libavformat.so`, `libavutil.so`, `libc++_shared.so`, `libcolormanager.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libglide-webp.so`, `libjpeg.so`, `liblcms2.so`, `libmarsxlog.so`, `liboctopus.so`, `libpng.so`, `libsecsdk.so`, `libswresample.so`, `libswscale.so`, `libtiff.so`, `libtiffsaver.so`, `libwmAliAgainstId.so`, `libxcrash.so`, `libxcrash_dumper.so`, `libzstd-jni-1.5.7-4.so`
- Hanya arm64-v8a: `libfntvcrash.so`, `libestimate_interface.so`, `libforecast.so`, `libtrack_prediction.so`.
- Kelompok fungsi:
  - Mesin gambar: `libPaintLib.so`, `libcolormanager.so`, `liblcms2.so`, `libAudioLib.so`.
  - Media: ffmpeg (`libavcodec`, `libavfilter`, `libavformat`, `libavutil`, `libswresample`, `libswscale`), `libjpeg`, `libpng`, `libtiff`, `libtiffsaver`.
  - Utilitas: `libzstd-jni-1.5.7-4.so`, `libglide-webp.so`, `libc++_shared.so`, `libxcrash.so`, `libxcrash_dumper.so`, `libmarsxlog.so`, `libsecsdk.so`.
  - SDK iklan/tracking/verifikasi: `liboctopus.so`, `libCtaApiLib.so`, `libwmAliAgainstId.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libforecast.so`, `libtrack_prediction.so`.
- Tidak ada `libflutter.so`, `libhermes.so`, atau `index.android.bundle` (bukan aplikasi Flutter/RN).

## 4. Arsitektur kode

### 4.1 Pembagian dex dan paket

| Dex | Smali | Isi utama |
|---|---|---|
| `smali` | 8.459 | library pendukung (`androidx`, `kotlin`, `okhttp3`, `retrofit2`, SDK lain) |
| `smali_classes2` | 6.284 | library/SDK pendukung |
| `smali_classes3` | 9.142 | `net.huanci.hsjpro` (UI, activity, model, net) + paket obfuscated (`o00...`) |
| `smali_classes4` | 4.658 | `net.huanci.paintlib` (engine gambar) + `net.huanci.hsjpro.utils/views/wxapi/watermark` |

### 4.2 Paket kode aplikasi (`smali_classes3/net/huanci/hsjpro/` dan `smali_classes4/...`)

| Paket | File smali | Fungsi |
|---|---|---|
| `net.huanci.hsjpro.activities` | 1151 | Activity/layar |
| `net.huanci.hsjpro.adapter` | 241 | Adapter daftar (RecyclerView/ViewPager) |
| `net.huanci.hsjpro.dialog` | 22 | Dialog kustom |
| `net.huanci.hsjpro.fragments` | 349 | Fragment layar |
| `net.huanci.hsjpro.net` | 73 | Presenter jaringan (`NetPresenter`, `CloudDraftV2NetPresenter`, param API) |
| `net.huanci.hsjpro.model` | 276 | Model data/request/response |
| `net.huanci.hsjpro.clouddraft` | 103 | Sinkronisasi draf cloud |
| `net.huanci.hsjpro.app` | 15 | Inisialisasi aplikasi |
| `net.huanci.hsjpro.managers` | 8 | Manager/utilitas |
| `net.huanci.hsjpro.utils` (classes4) | 136 | `LoginHelper`, util umum |
| `net.huanci.hsjpro.views` (classes4) | 297 | View kustom (bubble, list, imageview, photoview, cloud) |
| `net.huanci.hsjpro.paint` (classes4) | 517 | View pengaturan kuas/filter (`FilterSettingView`, dll) |
| `net.huanci.hsjpro.watermark` (classes4) | 31 | Pengaturan watermark |
| `net.huanci.hsjpro.wxapi` (classes4) | 3 | Callback WeChat (`WXEntryActivity`, `WXPayEntryActivity`) |

### 4.3 Engine gambar (`smali_classes4/net/huanci/paintlib/`)

- Total 1.517 file: 295 kelas utama + 1.222 inner class. File terbesar: `net/huanci/paintlib/views/PaintView.smali` (3,6 MB).
- Pembagian folder:

| Folder | File | Peran |
|---|---|---|
| `algorithm` | 9 | Algoritma bentuk cepat & packing (`QuickShape`, `MaxRectsBinPack`) |
| `anim` | 29 | Model animasi frame |
| `deformation` | 17 | Deformasi gambar/alignment (`ImgDeformation`, `AlignmentLine`) |
| `enums` | 12 | Enum engine (BlitType, MergeType, WorkState, dll) |
| `filter` | 2 | Filter kurva warna (`CurveAdjustment`) |
| `huaweipencilengine` | 5 | Dukungan stylus Huawei/Honor (termasuk receiver double-click) |
| `layer` | 8 | Layer/path (`HSJPath`) |
| `manager` | 101 | Manager render, gesture, replay, cache (`GestureManager`, `KeyManager`, `ReplayManager`, `TextureMemoryCache`) |
| `model` | 880 | Model aksi/animasi/data proyek |
| `module` | 71 | Modul fitur |
| `module/D3` | 16 | Modul 3D |
| `psbrush` | 31 | Format/kuas Photoshop (`psbrush`) |
| `shader` | 2 | Shader OpenGL |
| `utils` | 15 | Utilitas engine |
| `video` | 1 | Ekspor/encoder video |
| `video/encoder` | 1 | Encoder video |
| `views` | 316 | View kanvas (`PaintView`, `PaintParentView`, `OutCloseView`, dll) |

- `PaintView.smali` berisi logika kanvas: gambar, kuas, layer, transformasi, undo/redo, render. Method dan field-nya diobfuscate; untuk fitur tertentu perlu telusur dari layout/panel terkait. Bagian 6.4 memetakan pintu masuk utamanya dari `PaintActivity`.
- `DrawApplication.smali` memanggil inisialisasi engine di `Lnet/huanci/paintlib/manager/o0O0O00;->OooO0oo(...)` (baris 222).

### 4.4 Teknik obfuscation & cara membaca

- Nama kelas/metode acak (`OooO00o`, `o000Oo0`), tetapi struktur kode tetap Java normal dalam bentuk smali. `jadx_output/` (lokal) memberi padanan Java untuk 12.288 file; 176 kelas gagal di-decompile jadx, termasuk `MainActivity` dan `PaintActivity`, jadi pakai smali untuk keduanya.
- String penting dienkripsi: 735 file memanggil `Lo00OO000/OooO0o;->OooO00o(String)String`, contoh `const-string v1, "Bx0uFQEbEx8J"` lalu `invoke-static` helper. Untuk mengubah teks yang tampil, lebih mudah lewat `res/values/strings.xml` atau layout XML; untuk mengubah logika yang bergantung string terenkripsi, cari pemanggilan helper di method terkait.
- Listener klik sering berupa synthetic lambda: kelas `Activity$$ExternalSyntheticLambda...` atau kelas `Lo00OO00o/o0000O` yang hanya memanggil method activity (`FlashActivity.o000OO`). Telusuri nama method yang dipanggil untuk sampai ke logika sebenarnya.

### 4.5 File smali terbesar (titik berat modifikasi)

| Ukuran | File |
|---|---|
| 3.5 MB | `smali_classes4/net/huanci/paintlib/views/PaintView.smali` |
| 1.4 MB | `smali_classes3/net/huanci/hsjpro/activities/PaintActivity.smali` |
| 1.0 MB | `smali_classes4/net/huanci/paintlib/layer/OooO00o.smali` |
| 604 KB | `smali_classes4/o00OoooO/o0000oo.smali` |
| 596 KB | `smali_classes4/net/huanci/paintlib/manager/ReplayManager.smali` |
| 500 KB | `smali_classes2/com/google/protobuf/MessageSchema.smali` |
| 480 KB | `smali/androidx/exifinterface/media/ExifInterface.smali` |
| 412 KB | `smali_classes3/net/huanci/hsj/paint/anim2/GifScrollLinearLayout.smali` |
| 404 KB | `smali_classes4/net/huanci/paintlib/views/OooO.smali` |
| 403 KB | `smali_classes4/net/huanci/paintlib/manager/OooO0O0.smali` |
| 393 KB | `smali_classes4/net/huanci/paintlib/model/BrushModel$Brush.smali` |
| 383 KB | `smali/androidx/recyclerview/widget/RecyclerView.smali` |
| 361 KB | `smali_classes3/net/huanci/hsjpro/fragments/MainFragment2.smali` |
| 360 KB | `smali_classes4/net/huanci/paintlib/model/BrushModel$Brush$Builder.smali` |
| 359 KB | `smali_classes4/net/huanci/hsjpro/paint/views/ColorSettingView.smali` |


## 5. Direktori lengkap activity milik aplikasi (82 di manifest; 80 punya smali)

Tabel per kategori. Kolom **Klik** hanya berisi binding `setOnClickListener` yang ada di file smali utama activity (`baris`, listener). Klik yang dipasang di file `Activity$Inner.smali` atau adapter dicatat di bagian 6 dan lampiran B. Kolom **Layout utama** diambil dari layout yang dipasang lewat `setContentView`/`inflate` di file utama; layout popup/item lain disebut jumlahnya.

### 5.1 Editor kanvas, kuas, draf

| Activity | Layout utama (+layout lain) | File smali | Inner | Klik di smali utama (baris, listener) |
|---|---|---|---|---|
| FlashActivity | `activity_flash.xml` | `smali_classes3/net/huanci/hsjpro/activities/FlashActivity.smali` | 31 | — b3679 (o0000OO0); — b5586 (o0000O) |
| MainActivity | `activity_main_content.xml`, `activity_main.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/MainActivity.smali` | 19 | `draft_view` b588 (this:MainActivity); `found_view` b593 (this:MainActivity); `create_draft_parent` b598 (this:MainActivity) |
| PaintActivity | `activity_paint.xml` (+46 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/PaintActivity.smali` | 396 | `cant_click_view` b8027 (this:PaintActivity); `course_close` b8062 (this:PaintActivity); — b14118 (PaintActivity$oOO00000); — b22347 (PaintActivity$oO0); — b22350 (PaintActivity$oO0); — b22353 (PaintActivity$oO0); — b22356 (PaintActivity$oO0); — b22452 (PaintActivity$oOo0oooO); +67 lagi |
| CreateCanvasActivity | `activity_create_canvas_2.xml` (+6 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/CreateCanvasActivity.smali` | 26 | `iv_back` b1270 (this:CreateCanvasActivity); `laborat_layout` b1275 (this:CreateCanvasActivity); `pixel_preset_layout` b1280 (this:CreateCanvasActivity); `sure_btn` b1285 (this:CreateCanvasActivity); `custom_canvas` b1290 (this:CreateCanvasActivity); `create_px_canvas` b1295 (this:CreateCanvasActivity); `create_canvas_by_pic` b1300 (this:CreateCanvasActivity); `create_canvas_draft` b1305 (this:CreateCanvasActivity); +9 lagi |
| ReplayActivity | `activity_replay.xml` (+2 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/ReplayActivity.smali` | 17 | `back_btn` b1243 (this:ReplayActivity); `pause_btn` b1248 (this:ReplayActivity); `play_btn` b1253 (this:ReplayActivity); `speed_btn` b1258 (this:ReplayActivity); `normal_mode` b1263 (this:ReplayActivity); `strengthen_mode` b1268 (this:ReplayActivity); `replay_paintview` b1273 (this:ReplayActivity); `clickview` b1278 (this:ReplayActivity); +8 lagi |
| CavansSizeChangeActivity | `activity_cavans_size_change.xml` | `smali_classes3/net/huanci/hsjpro/activities/CavansSizeChangeActivity.smali` | 5 | `tv_reset` b271 (this:CavansSizeChangeActivity); `iv_sure` b276 (this:CavansSizeChangeActivity); `iv_close` b281 (this:CavansSizeChangeActivity); `maodian_view` b286 (this:CavansSizeChangeActivity); `shadowLayout` b291 (this:CavansSizeChangeActivity); `select_maodian_bg_view` b296 (this:CavansSizeChangeActivity) |
| FilterActivity | `activity_filter.xml` | `smali_classes3/net/huanci/hsjpro/activities/FilterActivity.smali` | 0 | — (klik di inner/adapter) |
| LocalImageActivity | `activity_local_image.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/LocalImageActivity.smali` | 17 | `navigation_back` b1100 (this:LocalImageActivity); `okbtn` b1105 (this:LocalImageActivity) |
| PreviewVideoActivity | `activity_preview_video.xml` | `smali_classes3/net/huanci/hsjpro/activities/PreviewVideoActivity.smali` | 1 | — (klik di inner/adapter) |
| ImagePreviewActivity | `activity_image_preview.xml` | `smali_classes4/net/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity.smali` | 17 | `sel_cb_parent` b466 (ImagePreviewActivity$OooO0OO); `iv_preview_download` b480 (this:ImagePreviewActivity); `back` b485 (this:ImagePreviewActivity); `tv_finish` b490 (this:ImagePreviewActivity); `edit_pic` b495 (this:ImagePreviewActivity) |
| ChooseBrushActivity | `activity_choose_brush.xml` | `smali_classes3/net/huanci/hsjpro/activities/ChooseBrushActivity.smali` | 6 | — (klik di inner/adapter) |
| BrushSettingActivity | `activity_brush_setting.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/BrushSettingActivity.smali` | 4 | — b516 (Oooo000); — b529 (OooOo); — b542 (BrushSettingActivity$OooO0o) |
| UiBrushSettingActivity | `activity_ui_brush_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/UiBrushSettingActivity.smali` | 1 | — (klik di inner/adapter) |
| DraftActivity | `activity_draft.xml` | `smali_classes3/net/huanci/hsjpro/activities/DraftActivity.smali` | 8 | `top_sel_all` b315 (this:DraftActivity); `top_cancel` b320 (this:DraftActivity); `iv_back` b325 (this:DraftActivity) |
| SelectDraftActivity | `activity_select_draft.xml` | `smali_classes3/net/huanci/hsjpro/activities/SelectDraftActivity.smali` | 5 | — (klik di inner/adapter) |
| RecentDelDraftActivity | `activity_recent_del_draft.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/RecentDelDraftActivity.smali` | 12 | `restore_draft` b231 (this:RecentDelDraftActivity); `top_cancel` b236 (this:RecentDelDraftActivity); `top_sel_all` b241 (this:RecentDelDraftActivity); — b531 (RecentDelDraftActivity$OooO0o); — b534 (RecentDelDraftActivity$OooO0o) |

### 5.2 Akun, login, VIP, pembayaran, keamanan

| Activity | Layout utama (+layout lain) | File smali | Inner | Klik di smali utama (baris, listener) |
|---|---|---|---|---|
| LoginActivity | `activity_login.xml` | `smali_classes3/net/huanci/hsjpro/activities/LoginActivity.smali` | 7 | `zone_view` b242 (this:LoginActivity); `button_resend` b247 (this:LoginActivity); `button_login` b252 (this:LoginActivity); `button_feedback` b257 (this:LoginActivity); `tv_no_hsj_account` b262 (this:LoginActivity); `textView_register` b267 (this:LoginActivity); `textView_reset_password` b272 (this:LoginActivity); `show_psw` b296 (this:LoginActivity) |
| PreLoginActivity | `activity_pre_login.xml` | `smali_classes3/net/huanci/hsjpro/activities/PreLoginActivity.smali` | 4 | `iv_back` b191 (field OooOo0o -> PreLoginActivity$OooO00o); `bg_webchat` b198 (field OooOo0o -> PreLoginActivity$OooO00o); `bg_xm` b205 (field OooOo0o -> PreLoginActivity$OooO00o); `bg_phone` b212 (field OooOo0o -> PreLoginActivity$OooO00o) |
| RegisterActivity | `activity_register.xml` | `smali_classes3/net/huanci/hsjpro/activities/RegisterActivity.smali` | 3 | `zone_view` b107 (this:RegisterActivity); `button_next` b112 (this:RegisterActivity) |
| Register2Activity | `activity_register2.xml` | `smali_classes3/net/huanci/hsjpro/activities/Register2Activity.smali` | 6 | `button_resend` b198 (this:Register2Activity); `button_register` b203 (this:Register2Activity) |
| Register3Activity | `activity_register3.xml` | `smali_classes3/net/huanci/hsjpro/activities/Register3Activity.smali` | 2 | `button_register` b69 (this:Register3Activity); `show_psw1` b74 (this:Register3Activity); `show_psw2` b79 (this:Register3Activity) |
| VerifyTipActivity | `activity_verify_tip.xml` | `smali_classes3/net/huanci/hsjpro/activities/VerifyTipActivity.smali` | 0 | `tv_send_sms` b137 (this:VerifyTipActivity); `tv_verify_type_other` b142 (this:VerifyTipActivity) |
| BindPhoneActivity | `activity_bind_phone.xml` | `smali_classes3/net/huanci/hsjpro/activities/BindPhoneActivity.smali` | 7 | `zoneView` b417 (this:BindPhoneActivity); `button_resend` b422 (this:BindPhoneActivity); `tv_not_bind` b427 (this:BindPhoneActivity); `button_next` b432 (this:BindPhoneActivity) |
| SMSVerifyActivity | `activity_smsverify.xml` | `smali_classes3/net/huanci/hsjpro/activities/SMSVerifyActivity.smali` | 2 | — (klik di inner/adapter) |
| PaypwdResetActivity | `activity_paypwd_reset.xml` | `smali_classes3/net/huanci/hsjpro/activities/PaypwdResetActivity.smali` | 1 | — (klik di inner/adapter) |
| SecurityActivity | `activity_security.xml` | `smali_classes3/net/huanci/hsjpro/activities/SecurityActivity.smali` | 1 | `rl_modify_password` b209 (this:SecurityActivity); `rl_bind_phone` b214 (this:SecurityActivity); `rl_bind_wechat` b219 (this:SecurityActivity); `rl_device_m` b224 (this:SecurityActivity); `logoff_layout` b229 (this:SecurityActivity) |
| UnRegisterActivity | `activity_un_register.xml` | `smali_classes3/net/huanci/hsjpro/activities/UnRegisterActivity.smali` | 3 | `tv_cancle` b101 (this:UnRegisterActivity); `tv_confirm` b106 (this:UnRegisterActivity) |
| MemberPayActivity | `activity_member_pay.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/MemberPayActivity.smali` | 20 | `button_pay` b755 (this:MemberPayActivity); `charge_coin` b760 (this:MemberPayActivity); `sjb_relativeLayout` b765 (this:MemberPayActivity); `alipay_relativeLayout` b770 (this:MemberPayActivity); `webchat_relativeLayout` b775 (this:MemberPayActivity); `tv_vip_protocol` b780 (this:MemberPayActivity); `bg_scanqr` b785 (this:MemberPayActivity); `bg_login_app` b790 (this:MemberPayActivity); +1 lagi |
| VipCenterActivity | `activity_vip_center.xml` | `smali_classes3/net/huanci/hsjpro/activities/VipCenterActivity.smali` | 5 | — (klik di inner/adapter) |
| ManualVerificationActivity | `activity_manual_verification.xml` | `smali_classes3/net/huanci/hsjpro/activities/ManualVerificationActivity.smali` | 9 | `submit` b250 (this:ManualVerificationActivity); `zoneView` b255 (this:ManualVerificationActivity); `button_resend` b260 (this:ManualVerificationActivity) |
| ProfileActivity | `activity_profile.xml` (+3 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/ProfileActivity.smali` | 22 | `layout_head` b414 (this:ProfileActivity); `layout_sex` b419 (this:ProfileActivity); `layout_area` b424 (this:ProfileActivity); `layout_nick` b429 (this:ProfileActivity); `layout_sig` b434 (this:ProfileActivity); — b1522 (ProfileActivity$OooO0O0) |

### 5.3 Pengaturan

| Activity | Layout utama (+layout lain) | File smali | Inner | Klik di smali utama (baris, listener) |
|---|---|---|---|---|
| AppSettingActivity | `activity_app_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/AppSettingActivity.smali` | 2 | `OooO0oO` b92 (this:AppSettingActivity) |
| UiSettingActivity | `activity_ui_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/UiSettingActivity.smali` | 2 | — (klik di inner/adapter) |
| GeneralSettingActivity | `activity_general_setting_content.xml`, `activity_general_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/GeneralSettingActivity.smali` | 6 | `ad_setting_view` b135 (this:GeneralSettingActivity); `restore_pre_drafts_setting_view` b140 (this:GeneralSettingActivity); `font_size_view` b145 (this:GeneralSettingActivity); `net_check` b150 (this:GeneralSettingActivity); `draft_storage_setting` b155 (this:GeneralSettingActivity); `open_gif_setting` b160 (this:GeneralSettingActivity) |
| FontSizeSettingActivity | `activity_font_size_setting.xml`, `activity_font_size_setting_content.xml` | `smali_classes3/net/huanci/hsjpro/activities/FontSizeSettingActivity.smali` | 1 | `tv_sure` b163 (this:FontSizeSettingActivity); `tv_cancel` b168 (this:FontSizeSettingActivity) |
| GestureSettingActivity | `activity_gesture_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/GestureSettingActivity.smali` | 1 | — (klik di inner/adapter) |
| FastKeyActivity | `activity_keyboard.xml` | `smali_classes3/net/huanci/hsjpro/activities/FastKeyActivity.smali` | 1 | — (klik di inner/adapter) |
| ToolKeySettingActivity | `activity_tool_key_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/ToolKeySettingActivity.smali` | 0 | — (klik di inner/adapter) |
| BackupActivity | `activity_backup.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/BackupActivity.smali` | 63 | `tv_login` b1113 (this:BackupActivity); `tv_logout` b1118 (this:BackupActivity); `btn_backup` b1123 (this:BackupActivity); `tv_retry` b1128 (this:BackupActivity); `bg_net_error` b1133 (this:BackupActivity) |
| DeviceManagerActivity | `activity_device_manager.xml` | `smali_classes3/net/huanci/hsjpro/activities/DeviceManagerActivity.smali` | 2 | — (klik di inner/adapter) |
| DraftStorageSettingActivity | `activity_draft_storage_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/DraftStorageSettingActivity.smali` | 3 | `clear_all_btn` b302 (o0000) |
| FileCompatibilitySettingActivity | `activity_file_compatibility_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/FileCompatibilitySettingActivity.smali` | 0 | — (klik di inner/adapter) |
| LaboratoryActivity | `activity_laboratory.xml` | `smali_classes3/net/huanci/hsjpro/activities/LaboratoryActivity.smali` | 2 | `start_paint_view` b79 (this:LaboratoryActivity) |
| QuseSettingActivity | `activity_quse_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/QuseSettingActivity.smali` | 1 | `rootView` b104 (this:QuseSettingActivity) |
| RecommendSettingActivity | `activity_recommen_settting.xml` (+2 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/RecommendSettingActivity.smali` | 7 | `imageView_notify` b327 (RecommendSettingActivity$OooO0OO) |
| PublishSettingActivity | `activity_publish_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/PublishSettingActivity.smali` | 11 | `rb_publish_now` b204 (PublishSettingActivity$OooOOO0); `ll_publish_schedule` b213 (PublishSettingActivity$OooOOO); `ll_time` b222 (PublishSettingActivity$OooOOOO) |
| WaterMarkSettingActivity | `activity_water_mark_setting.xml` | `smali_classes4/net/huanci/hsjpro/watermark/WaterMarkSettingActivity.smali` | 14 | `wm_edit` b484 (this:WaterMarkSettingActivity); `waterMark_pos_setting` b883 (WaterMarkSettingActivity$OooO) |
| WaterMarkPosSettingActivity | `activity_water_mark_pos_setting.xml` | `smali_classes4/net/huanci/hsjpro/watermark/WaterMarkPosSettingActivity.smali` | 5 | — (klik di inner/adapter) |
| FactoryActivity | `activity_factory.xml` | `smali_classes3/net/huanci/hsjpro/activities/FactoryActivity.smali` | 12 | `layout_zip_crash` b175 (this:FactoryActivity); `reset_all_buildin_brushes` b180 (this:FactoryActivity); `layout_go_to_work_detail` b185 (this:FactoryActivity); `layout_refresh_draft` b190 (this:FactoryActivity); `layout_decode_draft_log` b195 (this:FactoryActivity); `paint_touch_debug` b200 (this:FactoryActivity) |
| CheckNetActivity | `activity_check_net.xml` | `smali_classes3/net/huanci/hsjpro/activities/CheckNetActivity.smali` | 14 | `tv_check_btn` b316 (this:CheckNetActivity) |
| AdsSettingActivity | `activity_ads_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/AdsSettingActivity.smali` | 0 | — (klik di inner/adapter) |

### 5.4 Konten, kursus, cloud, publikasi

| Activity | Layout utama (+layout lain) | File smali | Inner | Klik di smali utama (baris, listener) |
|---|---|---|---|---|
| SearchActivity | `activity_search.xml` | `smali_classes3/net/huanci/hsjpro/activities/SearchActivity.smali` | 3 | `beginSearch` b188 (SearchActivity$OooO00o); `search_back` b193 (this:SearchActivity); `search_edittext` b216 (this:SearchActivity); `tv_complete` b221 (this:SearchActivity) |
| IdeaSearchActivity | `activity_idea_search.xml` | `smali_classes3/net/huanci/hsjpro/activities/IdeaSearchActivity.smali` | 6 | `search_back` b238 (this:IdeaSearchActivity); `beginSearch` b243 (this:IdeaSearchActivity) |
| DrawIdeaActivity | `activity_draw_idea.xml` | `smali_classes3/net/huanci/hsjpro/activities/DrawIdeaActivity.smali` | 5 | `iv_search` b232 (DrawIdeaActivity$OooO00o); `top_back` b241 (o000OO) |
| HotDetailActivity | `activity_hot_detail.xml` | `smali_classes3/net/huanci/hsjpro/activities/HotDetailActivity.smali` | 3 | — (klik di inner/adapter) |
| TopicListActivity | `activity_topic_list.xml` | `smali_classes3/net/huanci/hsjpro/activities/TopicListActivity.smali` | 3 | — (klik di inner/adapter) |
| TopicListNewActivity | `activity_topic_list_new.xml` | `smali_classes3/net/huanci/hsjpro/activities/TopicListNewActivity.smali` | 6 | `iv_back` b496 (this:TopicListNewActivity); `tv_right` b501 (this:TopicListNewActivity) |
| CourseSquareActivity | `activity_course_square.xml` | `smali_classes3/net/huanci/hsjpro/activities/CourseSquareActivity.smali` | 7 | `topBar` b1223 (CourseSquareActivity$OooO0O0) |
| CourseDetailActivity | `activity_course_detail.xml` | `smali_classes3/net/huanci/hsjpro/activities/CourseDetailActivity.smali` | 14 | `submit_view` b866 (this:CourseDetailActivity); `iv_close` b871 (this:CourseDetailActivity); `iv_share` b876 (this:CourseDetailActivity); `tv_goto_practise` b881 (this:CourseDetailActivity); `draft_view` b886 (this:CourseDetailActivity); `single_view` b891 (this:CourseDetailActivity); `iv_back` b896 (this:CourseDetailActivity) |
| CourseCateDetailActivity | `activity_course_cate_detail.xml` | `smali_classes3/net/huanci/hsjpro/activities/CourseCateDetailActivity.smali` | 8 | `bg_classify` b278 (this:CourseCateDetailActivity) |
| CourseAllCollectedActivity | `activity_collected_course.xml` | `smali_classes3/net/huanci/hsjpro/activities/CourseAllCollectedActivity.smali` | 3 | `iv_back` b180 (this:CourseAllCollectedActivity); `tv_learned` b185 (this:CourseAllCollectedActivity); `tv_collected` b190 (this:CourseAllCollectedActivity) |
| SystemMessageActivity | `activity_system_message.xml` | `smali_classes3/net/huanci/hsjpro/activities/SystemMessageActivity.smali` | 3 | — (klik di inner/adapter) |
| ReportActivity | `activity_report.xml` | `smali_classes3/net/huanci/hsjpro/activities/ReportActivity.smali` | 7 | `button_report` b516 (this:ReportActivity) |
| EditTagsActivity | `activity_edit_label.xml` | `smali_classes3/net/huanci/hsjpro/activities/EditTagsActivity.smali` | 7 | `layout_add_topic` b273 (this:EditTagsActivity); `layout_add_draw_idea` b278 (this:EditTagsActivity); `click_load_again` b925 (EditTagsActivity$OooOO0O); `click_load_again` b1080 (—) |
| GoToWorkDetailFromIdActivity | `activity_go_to_work_detail_from_id.xml` | `smali_classes3/net/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity.smali` | 3 | `button_search` b111 (this:GoToWorkDetailFromIdActivity) |
| ZoneActivity | `activity_zone.xml` | `smali_classes3/net/huanci/hsjpro/activities/ZoneActivity.smali` | 2 | `iv_back` b137 (this:ZoneActivity) |
| MyCloudDeskActivity | `activity_my_cloud_desk.xml` (+3 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/MyCloudDeskActivity.smali` | 34 | `tv_market` b1049 (this:MyCloudDeskActivity); `iv_close` b1054 (this:MyCloudDeskActivity); `iv_more` b1059 (this:MyCloudDeskActivity); `iv_search` b1064 (this:MyCloudDeskActivity); `view_filter` b1069 (this:MyCloudDeskActivity); `view_sort` b1074 (this:MyCloudDeskActivity); `span_view` b1079 (this:MyCloudDeskActivity); `tv_install` b1084 (this:MyCloudDeskActivity); +11 lagi |
| CloudSelectFolderActivity | `activity_cloud_desk_select_folder.xml` (+1 layout lain) | `smali_classes3/net/huanci/hsjpro/activities/CloudSelectFolderActivity.smali` | 8 | `tv_create_folder` b434 (this:CloudSelectFolderActivity); `tv_upload` b439 (this:CloudSelectFolderActivity) |
| PublishActivity | `activity_publish.xml` | `smali_classes3/net/huanci/hsjpro/activities/PublishActivity.smali` | 23 | `layout_tag` b1021 (this:PublishActivity); `draw_idea_view` b1026 (this:PublishActivity); `layout_album` b1031 (this:PublishActivity); `layout_fabu` b1036 (this:PublishActivity); `layout_tuijian` b1041 (this:PublishActivity); `waterMark_setting` b1046 (this:PublishActivity); `imageView_publish` b1051 (this:PublishActivity); `courseView` b1056 (this:PublishActivity); +1 lagi |
| ChooseAlbumActivity | `activity_choose_album.xml` | `smali_classes3/net/huanci/hsjpro/activities/ChooseAlbumActivity.smali` | 4 | — (klik di inner/adapter) |

### 5.5 Lain-lain & jembatan SDK

| Activity | Layout utama (+layout lain) | File smali | Inner | Klik di smali utama (baris, listener) |
|---|---|---|---|---|
| ShareReceiverIntentActivity | `activity_share_receiver_intent.xml` | `smali_classes3/net/huanci/hsjpro/activities/ShareReceiverIntentActivity.smali` | 0 | — (klik di inner/adapter) |
| ShareReceiverActivity | `activity_share_receiver.xml` | `smali_classes3/net/huanci/hsjpro/activities/ShareReceiverActivity.smali` | 18 | — (klik di inner/adapter) |
| WXEntryActivity |  | `smali_classes4/net/huanci/hsjpro/wxapi/WXEntryActivity.smali` | 1 | — (klik di inner/adapter) |
| WXPayEntryActivity |  | `smali_classes4/net/huanci/hsjpro/wxapi/WXPayEntryActivity.smali` | 0 | — (klik di inner/adapter) |
| WebViewActivity | `activity_web_view.xml` | `smali_classes3/net/huanci/hsjpro/activities/WebViewActivity.smali` | 77 | — (klik di inner/adapter) |
| AboutActivity | `activity_about.xml` | `smali_classes3/net/huanci/hsjpro/activities/AboutActivity.smali` | 2 | `imageView_logo` b115 (this:AboutActivity); `check_new_version` b120 (this:AboutActivity); `open_source_introduction` b125 (this:AboutActivity); `user_protocol` b130 (this:AboutActivity); `privacy_protocol` b135 (this:AboutActivity); `version_layout` b140 (this:AboutActivity); `version_layout` b149 (this:AboutActivity); `third_info` b154 (this:AboutActivity); +1 lagi |
| EmptyActivity | `activity_empty.xml` | `smali_classes3/net/huanci/hsjpro/activities/EmptyActivity.smali` | 0 | — (klik di inner/adapter) |
| TestActivity | `activity_test.xml` | `smali_classes3/net/huanci/hsjpro/activities/TestActivity.smali` | 0 | `tv_preview` b45 (this:TestActivity); `tv_rollback` b50 (this:TestActivity); `tv_reset` b55 (this:TestActivity); `tv_new` b60 (this:TestActivity); `arrowView` b65 (this:TestActivity) |
| HonorRecMsgActivity | `activity_honor_rec_msg.xml` | `smali_classes3/net/huanci/hsjpro/activities/HonorRecMsgActivity.smali` | 6 | — (klik di inner/adapter) |
| ChooserActivity | `activity_chooser.xml` | `smali_classes3/net/huanci/hsj/addresspicker/ChooserActivity.smali` | 2 | — (klik di inner/adapter) |

- **Catatan:** `net.huanci.hsjpro.activities.FaceVerifyActivity` dan `FaceVerifyResultActivity` ada di `AndroidManifest.xml` tetapi file smalinya tidak ditemukan di `apk-decompile/smali*` (tidak ada di dump dex ini).

## 6. Peta rinci layar inti

Bagian ini memuat kontrol di layout utama dan tabel klik. Kontrol tanpa ID tidak bisa disebut; kontrol tanpa teks ditandai tag saja.

### FlashActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/FlashActivity.smali` (+31 file inner `FlashActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_flash.xml`.
- Layout `activity_flash.xml`: `bgView`, `image_flash_bg` (latar), `imageView_flash` (splash), `adsFl` (FrameLayout iklan, `visibility=gone`), `imageView_skip` (teks "点击跳过", `visibility=gone`).
- `o000oo(View, FirstScreenResult)` memasang listener `Lo00OO00o/o0000OO0` (`smali_classes4/o00OO00o/o0000OO0.smali`) pada view yang dikirim; `o000ooO` memasang listener `Lo00OO00o/o0000O` (`smali_classes4/o00OO00o/o0000O.smali`) pada `imageView_skip`; keduanya synthetic class yang memanggil method `FlashActivity`.
- Lompat ke `MainActivity` lewat `const-class Lnet/huanci/hsjpro/activities/MainActivity;` di baris 1988, 2159, 2212, 3186, 3233.
- `onCreate` (sekitar baris 6600-6800): `setContentView(0x7f0c003f)` = `activity_flash`, lalu `findViewById` untuk 5 view di atas.
- Kontrol di `activity_flash.xml` (5 view ber-ID/teks): `bgView` [RelativeLayout]; `image_flash_bg` [AppCompatImageView]; `imageView_flash` [AppCompatImageView]; `adsFl` [FrameLayout]; `imageView_skip` [TextView, "点击跳过"]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 3679 | `o000oo` | — | — | `o0000OO0` |
| 5586 | `o000ooO` | — | — | `o0000O` |

### MainActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/MainActivity.smali` (+19 file inner `MainActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_main_content.xml`, `apk-decompile/res/layout/activity_main.xml`.
- Layout lain yang direferensikan file utama (1): `layout_brush_setting.xml`
- Layout root `activity_main.xml` (hanya `rootView`), lalu `setActiContentView()` (baris ~3720) meng-inflate `activity_main_content.xml` ke `rootView`; isinya `drawerLayout`, `viewPager`, `bottom_view`, `draft_view`, `found_view`, `create_draft_parent`, dll.
- `bindListener()` baris 583 memasang listener untuk `draft_view`, `found_view`, `viewPager`; `viewPager` memakai `addOnPageChangeListener` (`MainActivity$OooOo`); `drawerLayout` memakai `MainActivity$Oooo000`; tombol drawer lewat `MainDrawerLayout.setViewClickListener(this)` (baris 624).
- `onClick(View)` baris 3378 memakai `sparse-switch`; payload baris 3706. Rincian 18 ID di tabel bawah.
- `tv_draw`/`iv_draw` dan `tv_found`/`iv_found` adalah bagian tampilan tab; listener klik ada di `draft_view`, `found_view`, `create_draft_parent`.
- Kontrol di `activity_main_content.xml` (14 view ber-ID/teks): `drawerLayout` [DrawerLayout]; `viewPager` [NoScrollViewPager]; `bottom_view` [RelativeLayout]; `line` [View]; `draft_view_parent` [RelativeLayout]; `draft_view` [RelativeLayout]; `iv_draw` [AppCompatImageView]; `tv_draw` [TextView, "@string/main_create"]; `create_draft_parent` [RelativeLayout]; `iv_create_draft` [AppCompatImageView]; `found_view_parent` [RelativeLayout]; `found_view` [RelativeLayout]; `iv_found` [AppCompatImageView]; `tv_found` [TextView, "@string/main_found"]
- Kontrol di `activity_main.xml` (1 view ber-ID/teks): `rootView` [RelativeLayout]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 588 | `bindListener` | `draft_view` | `OooOOo` | `this:MainActivity` |
| 593 | `bindListener` | `found_view` | `OooOOoo` | `this:MainActivity` |
| 598 | `bindListener` | `create_draft_parent` | `OooOOo0` | `this:MainActivity` |

#### Rincian tombol MainActivity (`onClick`, `sparse-switch` baris 3706)

| ID layout | View | Aksi yang dipanggil |
|---|---|---|
| `0x7f090eed` | `vip_view` | `VipCenterActivity.o0000oO0(mActivity, 0x78, 0x45a)` -> buka VIP |
| `0x7f090eaa` | `user_profile_view` | `startActivityForResult(ProfileActivity, 0x45b)` |
| `0x7f090da3` | `tv_login` | cek status login via `OooO00o(mActivity)` |
| `0x7f090b33` | `share_view` | `o000o0O()` (dialog share) |
| `0x7f0909eb` | `question_view` | `OooO0o(...)` (bantuan) |
| `0x7f090943` | `notification_view` | `o0000OOO(...)` (notifikasi) |
| `0x7f0907cf` | `mark_view` | aksi rating: `getPackageName` + `Intent.parseUri` + `startActivity` |
| `0x7f0907a8` | `logout_view` | `LoginHelper.OooOOOo(...)` (logout) |
| `0x7f0904e6` | `general_setting_view` | `GeneralSettingActivity.o0000OOO(Context)` |
| `0x7f0904cd` | `found_view` | tab Temukan: `viewPager.setCurrentItem(...)` + event TalkingData |
| `0x7f090418` | `drawerView` | `drawerLayout.closeDrawers()` |
| `0x7f09056b` | `imageView_close` | `drawerLayout.closeDrawers()` |
| `0x7f090415` | `draw_setting_view` | `o000OooO()` |
| `0x7f090405` | `draft_view` | tab Draft: `viewPager.setCurrentItem(...)` + event TalkingData |
| `0x7f090376` | `create_draft_parent` | tab Buat: `o000OoOo()` |
| `0x7f0900fc` | `backup_view` | aksi backup (`o00O0OOo(...)`) |
| `0x7f090049` | `account_safe_view` | buka `SecurityActivity` |
| `0x7f090026` | `about_view` | `o0000O0O()` (tentang) |

### 6.3 PaintActivity (editor utama) — rinci

- Smali utama: `smali_classes3/net/huanci/hsjpro/activities/PaintActivity.smali` (1,4 MB, 397 file `PaintActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_paint.xml`.
- Kode engine: `apk-decompile/smali_classes4/net/huanci/paintlib/views/PaintView.smali` (3,6 MB), `PaintParentView`, `OutCloseView`, `PaintColorIndicatorView`, `layer/`, `manager/`, `filter/`, `module/D3/`, `video/`.
- Kontrol di `activity_paint.xml`:
  `bg_view` [FrameLayout]; `flVideoContainer_parent` [FrameLayout]; `flVideoContainer` [FrameLayout]; `course_list_view` [RelativeLayout]; `recyclerView_course_list` [RecyclerView]; `course_close` [AppCompatImageView]; `paint_root_view` [RelativeLayout]; `paint_parent_view` [PaintParentView]; `paintView` [PaintView]; `outCloseView` [OutCloseView]; `gif_parent_view` [FrameLayout]; `gif_stub` [ViewStub]; `anim_stub` [ViewStub]; `liquid_parent_view` [RelativeLayout]; `liquid_stub` [ViewStub]; `liuyebi_setting` [include]; `shape_setting` [include]; `xuanqu_viewStub` [ViewStub]; `perspective_viewStub` [ViewStub]; `quse_type_viewStub` [ViewStub]; `symmetry_viewStub` [ViewStub]; `filter_setting_viewStub` [ViewStub]; `bg_facsimile_view` [View]; `xuanqu_move_viewstub` [ViewStub]; `colorIndicatorView` [PaintColorIndicatorView]; `facsimile_viewStub` [ViewStub]; `quse_viewStub` [ViewStub]; `iv_color_arrow_view` [AppCompatImageView]; `select_pen_parent` [FrameLayout]; `select_pen_viewStub` [ViewStub]; `setting_pen_parent` [FrameLayout]; `setting_pen_viewStub` [ViewStub]; `bg_status_view` [View]; `top_setting_view` [ViewStub]; `viewstub_3d` [ViewStub]; `viewstub_3d_edit` [ViewStub]; `viewstub_3d_preview` [ViewStub]; `viewstub_3d_camera_settingview` [ViewStub]; `viewstub_3d_moveparentview` [ViewStub]; `moveView` [include]; `words_tv` [include]; `brush_fast_setting_bg_view` [include]; `font_stub` [ViewStub]; `layer_manager_stub` [ViewStub]; `loading_view` [FrameLayout]; `loading_pb` [ProgressBar]; `flVideoContainerLandScape` [FrameLayout]; `viewstub_3d_edit_phone` [ViewStub]; `viewstub_3d_preview_phone` [ViewStub]; `cant_click_view` [View]

#### Panel/popup yang terkait PaintActivity (di `apk-decompile/res/layout/`)
- **Top bar / navigasi:** `layout_paint_top_setting.xml`, `layout_paint_all_setting.xml`, `layout_setting_popwindow.xml`, `layout_left_tool_popwindow.xml`, `select_pen_view_1.xml`, `layout_brush_setting.xml`, `fragment_brush_params_setting.xml`, `layout_select_brush_width.xml`, `layout_select_brush_opacity.xml`
- **Layer & riwayat:** `layout_layer_manager.xml`, `layout_filter_pattern.xml`, `layout_export_popwindow.xml`, `save_draft_dialog_layout.xml`, `layout_publish_popwindow.xml`, `layout_cloud_sync_error.xml`, `view_edit_nick.xml`
- **Warna & filter:** `view_palette_quse.xml`, `layout_select_filter_item_popwindow.xml`, `layout_filter_setting.xml`, `dialog_gradient_fill_guide.xml`, `layout_linmo_setting.xml`
- **Efek & 3D:** `layout_3d_camera_setting_view.xml`, `layout_3d_keyframe_setting_view.xml`, `layout_3d_keyframe_pre_time_setting_view.xml`, `top_3d_setting_view.xml`, `top_3d_edit_setting_view.xml`, `layout_preview_3d.xml`, `layout_d3_move_rorate_parent.xml`
- **GIF / animasi / video:** `layout_gif_setting.xml`, `gif_make_view.xml`, `anim_make_view.xml`
- **Seleksi & perspektif:** `layout_xuanqu_setting_view.xml`, `layout_xuanqu_move.xml`, `layout_perspective_setting.xml`, `layout_perspective_point_setting.xml`, `layout_perspective_opacity_setting.xml`, `layout_perspective_grid_unit.xml`, `layout_symmetry_setting.xml`, `layout_quse_type_switch_setting.xml`, `layout_doudongxiuzheng_type.xml`
- **Kuas / font / lain:** `layout_font_setting_view.xml`, `liquefy_setting_view.xml`, `paint_pot_setting_layout.xml`, `layout_pic_reference.xml`, `dialog_choose_head.xml`, `dialog_curves_delete.xml`, `export_pic_success.xml`

Catatan: sebagian layout di atas di-inflate oleh file `PaintActivity$*.smali` atau `smali_classes4/net/huanci/hsjpro/paint/views/`, bukan langsung oleh `PaintActivity.smali`.

#### Semua binding klik di `PaintActivity.smali` (75 entri)

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 8027 | `bindListener` | `cant_click_view` | `o0000O00` | `this:PaintActivity` |
| 8062 | `bindListener` | `course_close` | `o00000oo` | `this:PaintActivity` |
| 14118 | `o0OOOo00` | — | — | `PaintActivity$oOO00000` |
| 22347 | `o0o00o0O` | — | — | `PaintActivity$oO0` |
| 22350 | `o0o00o0O` | — | — | `PaintActivity$oO0` |
| 22353 | `o0o00o0O` | — | — | `PaintActivity$oO0` |
| 22356 | `o0o00o0O` | — | — | `PaintActivity$oO0` |
| 22452 | `o0o00oO` | — | — | `PaintActivity$oOo0oooO` |
| 22455 | `o0o00oO` | — | — | `PaintActivity$oOo0oooO` |
| 22458 | `o0o00oO` | — | — | `PaintActivity$oOo0oooO` |
| 24414 | `o0o0O000` | — | `OooOoo0` | `?` |
| 24729 | `o0o0O000` | — | `OooOOo0` | `this:PaintActivity` |
| 24734 | `o0o0O000` | — | `OooOOo` | `this:PaintActivity` |
| 24739 | `o0o0O000` | — | `OooOOOO` | `this:PaintActivity` |
| 24744 | `o0o0O000` | — | `OooOOOo` | `this:PaintActivity` |
| 24749 | `o0o0O000` | — | `OooOOoo` | `this:PaintActivity` |
| 24754 | `o0o0O000` | — | `OooOo00` | `this:PaintActivity` |
| 24759 | `o0o0O000` | — | `OooOo0` | `this:PaintActivity` |
| 24764 | `o0o0O000` | — | `OooOo0O` | `this:PaintActivity` |
| 24769 | `o0o0O000` | — | `OooOo0o` | `this:PaintActivity` |
| 24774 | `o0o0O000` | — | `OooOo` | `this:PaintActivity` |
| 25629 | `o0o0O0o0` | — | — | `o0O00O0o` |
| 25642 | `o0o0O0o0` | — | — | `o0O0o` |
| 25655 | `o0o0O0o0` | — | — | `PaintActivity$oO000Oo` |
| 25957 | `o0o0OO` | — | — | `PaintActivity$oO00OOOo` |
| 27268 | `o0o0OOOO` | — | — | `PaintActivity$oOOO00o0` |
| 27271 | `o0o0OOOO` | — | — | `PaintActivity$oOOO00o0` |
| 27274 | `o0o0OOOO` | — | — | `PaintActivity$oOOO00o0` |
| 27459 | `o0o0OOOo` | — | — | `PaintActivity$oOO0O0O0` |
| 28151 | `o0o0OOo0` | — | — | `PaintActivity$oO0O0O0o` |
| 28154 | `o0o0OOo0` | — | — | `PaintActivity$oO0O0O0o` |
| 28157 | `o0o0OOo0` | — | — | `PaintActivity$oO0O0O0o` |
| 28160 | `o0o0OOo0` | — | — | `PaintActivity$oO0O0O0o` |
| 28163 | `o0o0OOo0` | — | — | `?` |
| 28166 | `o0o0OOo0` | — | — | `?` |
| 28169 | `o0o0OOo0` | — | — | `?` |
| 28172 | `o0o0OOo0` | — | — | `?` |
| 28175 | `o0o0OOo0` | — | — | `?` |
| 28178 | `o0o0OOo0` | — | — | `?` |
| 28677 | `o0o0Oo0` | — | — | `?` |
| 28680 | `o0o0Oo0` | — | — | `?` |
| 29108 | `o0o0Oo00` | — | — | `?` |
| 29113 | `o0o0Oo00` | — | — | `?` |
| 29118 | `o0o0Oo00` | — | — | `?` |
| 29123 | `o0o0Oo00` | — | — | `?` |
| 30272 | `o0o0OoO0` | — | `o000ooOO` | `PaintActivity$ooooO0O0` |
| 30837 | `o0o0Ooo0` | — | — | `PaintActivity$ooo0Oo0` |
| 32425 | `o0oOOooO` | — | `OoooOO0` | `this:PaintActivity` |
| 32436 | `o0oOOooO` | — | `o000oOoO` | `this:PaintActivity` |
| 32805 | `o0oOo00` | — | — | `this:PaintActivity` |
| 33234 | `o0oOo00O` | — | — | `PaintActivity$oO0Oo0oo` |
| 33237 | `o0oOo00O` | — | — | `PaintActivity$oO0Oo0oo` |
| 33240 | `o0oOo00O` | — | — | `PaintActivity$oO0Oo0oo` |
| 34315 | `o0oOoO` | — | — | `PaintActivity$o00O000` |
| 35035 | `o0oOoOO0` | — | — | `?` |
| 35038 | `o0oOoOO0` | — | — | `?` |
| 35041 | `o0oOoOO0` | — | — | `?` |
| 35862 | `o0oOoOo` | — | — | `PaintActivity$oOo00ooO` |
| 36010 | `o0oOoOo` | — | — | `PaintActivity$oOo000Oo` |
| 36013 | `o0oOoOo` | — | — | `PaintActivity$oOo000Oo` |
| 36016 | `o0oOoOo` | — | — | `PaintActivity$oOo000Oo` |
| 36019 | `o0oOoOo` | — | — | `PaintActivity$oOo000Oo` |
| 36022 | `o0oOoOo` | — | — | `?` |
| 36025 | `o0oOoOo` | — | — | `?` |
| 36028 | `o0oOoOo` | — | — | `?` |
| 36031 | `o0oOoOo` | — | — | `?` |
| 36631 | `o0oOoOo0` | — | — | `PaintActivity$o00O00o0` |
| 38256 | `o0oOooo` | — | — | `o00OOO00` |
| 38973 | `o0oOooo` | — | — | `PaintActivity$oOOO00Oo` |
| 38976 | `o0oOooo` | — | — | `PaintActivity$oOOO00Oo` |
| 38979 | `o0oOooo` | — | — | `PaintActivity$oOOO00Oo` |
| 38982 | `o0oOooo` | — | — | `?` |
| 38987 | `o0oOooo` | — | — | `?` |
| 38992 | `o0oOooo` | — | — | `?` |
| 38995 | `o0oOooo` | — | — | `?` |

Cara pakai: cari ID tombol di layout/popup (mis. `tv_png`), cocokkan dengan tabel atau `rg "0xID" PaintActivity.smali`, lalu buka listener yang disebut. Untuk klik tanpa ID, buka file `PaintActivity$<Listener>.smali` method `onClick`.

### CreateCanvasActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/CreateCanvasActivity.smali` (+26 file inner `CreateCanvasActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_create_canvas_2.xml`.
- Layout lain yang direferensikan file utama (6): `create_brush_folder_layout.xml`, `item_maodian.xml`, `item_paper.xml`, `mp_players_dialog_layout.xml`, `spinner_title_layout1.xml`, `view_palette_quse.xml`
- Layout utama `activity_create_canvas_2.xml`. Layar detail lanjutan: `CreateCanvasDetailFragment` (`smali_classes3/net/huanci/hsjpro/activities/CreateCanvasDetailFragment.smali`, +25 inner) memakai `activity_create_canvas_detail_2.xml`.
- Tombol: `sure_btn` (@string/create), `save_canvas` (@string/save_this_canvas), `iv_back`, `custom_canvas`, `create_px_canvas`, `create_canvas_by_pic`, `create_canvas_draft`, `iv_create_from_template`, `tv_pre_size`, `tv_user_size`.
- Input: `width_textinput`, `height_textinput`, `dpi_textinput`, spinner `unit_spinner`, `color_model_spinner`, `config_spinner`, `bg_color_spinner`; pemilih latar `rv_paper`, warna `iv_bg_color`.
- Klik baris 1270-1330 di `bindListener()`; baris 2661-2688 di `initView()` untuk spinner/layer/bg/config.
- Kontrol di `activity_create_canvas_2.xml` (72 view ber-ID/teks): `rl_root` [RelativeLayout]; `topbar` [RelativeLayout]; `iv_back` [AppCompatImageView]; `tv_title` [TextView, "@string/create_new_canvas"]; `laborat_layout` [LinearLayout]; `laborat_iv` [AppCompatImageView]; `laborat_tv` [TextView, "@string/create_new_canvas_shiyanshi"]; `head_view` [RelativeLayout]; `custom_canvas` [LinearLayout];  [TextView, "@string/custom_canvas"]; `create_px_canvas` [LinearLayout];  [TextView, "@string/anim"]; `create_canvas_by_pic` [LinearLayout];  [TextView, "@string/create_canvas_by_pic"]; `create_canvas_draft` [LinearLayout]; `iv_create_from_template` [AppCompatImageView];  [TextView, "@string/muban"]; `list_view` [LinearLayout]; `tv_pre_size` [TextView, "@string/pre_size"]; `tv_user_size` [TextView, "@string/user_size"]; `recyclerview` [EmptyRecyclerView]; `recyclerview2` [EmptyRecyclerView]; `size_setting_layout` [NestedScrollView]; `size_setting_layout1` [LinearLayout];  [TextView, "@string/paper_background"]; `root_bg_color` [LinearLayoutCompat]; `bg_color_layout` [RelativeLayout];  [TextView, "@string/bg_color"]; `bg_color_spinner` [Spinner]; `iv_arrow_bg_color` [AppCompatImageView]; `iv_bg_color` [AppCompatImageView];  [TextView, "@string/paper_background_color"]; `rv_paper` [RecyclerView]; `size_setting_layout2` [LinearLayout];  [TextView, "@string/size_info"]; `pixel_preset_layout` [RelativeLayout];  [TextView, "@string/preset_size"]; `pixel_iv_arrow` [AppCompatImageView]; `width_layout` [RelativeLayout];  [TextView, "@string/width_str1"]; `width_textinput` [AppCompatEditText]; `height_layout` [RelativeLayout];  [TextView, "@string/height_str1"]; `height_textinput` [AppCompatEditText]; `size_limits` [TextView]; `layer_count` [LinearLayout];  [TextView, "@string/max_layer_count"]; `max_layer_tv` [TextView, "522"]; `ll_icc_pad` [LinearLayout]; `dpi_layout` [RelativeLayout];  [TextView, "PPI"]; `dpi_textinput` [AppCompatEditText]; `width_unit` [RelativeLayout];  [TextView, "@string/unit"]; `unit_spinner` [Spinner]; `iv_arrow` [AppCompatImageView]; `color_model_layout` [RelativeLayout]; `tv_color_icc` [TextView, "@string/color_model_file"]; `color_model_spinner` [CustomSpinner]; `iv_arrow_color_model` [AppCompatImageView]; `dpi_limits` [TextView]; `ll_icc_phone` [LinearLayout]; `root_color_icc` [LinearLayout]; `config_file` [RelativeLayout];  [TextView, "@string/color_config_file"]; `config_spinner` [Spinner]; `iv_arrow_config` [AppCompatImageView]; `sure_btn` [Button, "@string/create"]; `save_canvas` [TextView, "@string/save_this_canvas"]; `quse_viewStub` [ViewStub]; `iv_color_arrow_view` [AppCompatImageView]; `fl_fragment_container` [FrameLayout]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 1270 | `bindListener` | `iv_back` | `OooOO0O` | `this:CreateCanvasActivity` |
| 1275 | `bindListener` | `laborat_layout` | `OooOOO0` | `this:CreateCanvasActivity` |
| 1280 | `bindListener` | `pixel_preset_layout` | `Oooo0o0` | `this:CreateCanvasActivity` |
| 1285 | `bindListener` | `sure_btn` | `Ooooo00` | `this:CreateCanvasActivity` |
| 1290 | `bindListener` | `custom_canvas` | `OooOo` | `this:CreateCanvasActivity` |
| 1295 | `bindListener` | `create_px_canvas` | `OooOoO0` | `this:CreateCanvasActivity` |
| 1300 | `bindListener` | `create_canvas_by_pic` | `OooOoO` | `this:CreateCanvasActivity` |
| 1305 | `bindListener` | `create_canvas_draft` | `OooOoOO` | `this:CreateCanvasActivity` |
| 1310 | `bindListener` | `iv_bg_color` | `OooOooo` | `this:CreateCanvasActivity` |
| 1315 | `bindListener` | `tv_pre_size` | `OooOoo0` | `this:CreateCanvasActivity` |
| 1320 | `bindListener` | `tv_user_size` | `OooOoo` | `this:CreateCanvasActivity` |
| 1325 | `bindListener` | `save_canvas` | `o000oOoO` | `this:CreateCanvasActivity` |
| 1330 | `bindListener` | `rl_root` | `Oooo000` | `this:CreateCanvasActivity` |
| 2661 | `initView` | `width_unit` | `Oooo0` | `CreateCanvasActivity$OooOOO` |
| 2670 | `initView` | `color_model_layout` | `Oooo0o` | `CreateCanvasActivity$OooOOOO` |

(+2 klik lain; lihat file pada baris sekitar `setOnClickListener`)

### ChooseBrushActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/ChooseBrushActivity.smali` (+6 file inner `ChooseBrushActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_choose_brush.xml`.
- Layout `activity_choose_brush.xml`: `topbar`, `magic_indicator`, `viewpager`. Daftar kuas diisi adapter; klik di `ChooseBrushActivity$OooO0O0.smali` baris 193.
- Kontrol di `activity_choose_brush.xml` (4 view ber-ID/teks): `tmp` [FrameLayout]; `topbar` [TopBar]; `magic_indicator` [MagicIndicator]; `viewpager` [ViewPager]

- Klik di file inner: `ChooseBrushActivity$OooO0O0.smali` (b~193)

### BrushSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/BrushSettingActivity.smali` (+4 file inner `BrushSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_brush_setting.xml`.
- Layout lain yang direferensikan file utama (1): `dialog_choose_head.xml`
- Layout `activity_brush_setting.xml` (root `contentView`) + `dialog_choose_head.xml`. Kontrol setting kuas ada di `layout_brush_setting.xml`, `fragment_brush_params_setting.xml`, `layout_select_brush_width.xml`, `layout_select_brush_opacity.xml`.
- Kontrol di `activity_brush_setting.xml` (1 view ber-ID/teks): `contentView` [FrameLayout]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 516 | `o0000OoO` | — | — | `Oooo000` |
| 529 | `o0000OoO` | — | — | `OooOo` |
| 542 | `o0000OoO` | — | — | `BrushSettingActivity$OooO0o` |

### DraftActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/DraftActivity.smali` (+8 file inner `DraftActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_draft.xml`.
- Layout `activity_draft.xml`: `iv_back`, `tv_folder_name`, `top_sel_all`, `top_cancel`, `viewPager`.
- Kontrol di `activity_draft.xml` (10 view ber-ID/teks): `rootView` [RelativeLayout]; `topbar_layout` [FrameLayout];  [TextView, "@string/activity_draft"]; `back_view` [LinearLayout]; `iv_back` [AppCompatImageView]; `tv_folder_name` [TextView]; `top_right_opt` [LinearLayout]; `top_sel_all` [TextView, "@string/select_all"]; `top_cancel` [TextView, "@string/cancel"]; `viewPager` [ViewPager]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 315 | `bindListener` | `top_sel_all` | `OooO` | `this:DraftActivity` |
| 320 | `bindListener` | `top_cancel` | `OooOO0` | `this:DraftActivity` |
| 325 | `bindListener` | `iv_back` | `OooOO0O` | `this:DraftActivity` |

### SelectDraftActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/SelectDraftActivity.smali` (+5 file inner `SelectDraftActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_select_draft.xml`.
- Layout `activity_select_draft.xml`; klik di `SelectDraftActivity$OooO0O0.smali` baris 170.
- Kontrol di `activity_select_draft.xml` (3 view ber-ID/teks): `topbar` [TopBar]; `magicIndicator` [MagicIndicator]; `viewPager` [ViewPager]

- Klik di file inner: `SelectDraftActivity$OooO0O0.smali` (b~170)

### RecentDelDraftActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/RecentDelDraftActivity.smali` (+12 file inner `RecentDelDraftActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_recent_del_draft.xml`.
- Layout lain yang direferensikan file utama (1): `recycle_bin_more_layout.xml`
- Layout `activity_recent_del_draft.xml` + `recycle_bin_more_layout.xml`; tombol `restore_draft`, `top_sel_all`, `top_cancel`.
- Kontrol di `activity_recent_del_draft.xml` (9 view ber-ID/teks): `topbar_layout` [FrameLayout]; `topbar` [TopBar]; `top_right_opt` [LinearLayout]; `top_sel_all` [TextView, "@string/select_all"]; `top_cancel` [TextView, "@string/cancel"]; `opt_layout` [LinearLayout]; `restore_draft` [TextView, "@string/restore"]; `swipe_refresh_layout` [SmartRefreshLayout]; `recylerview` [EmptyRecyclerView]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 231 | `bindListener` | `restore_draft` | `OooOO0` | `this:RecentDelDraftActivity` |
| 236 | `bindListener` | `top_cancel` | `OooO0oo` | `this:RecentDelDraftActivity` |
| 241 | `bindListener` | `top_sel_all` | `OooO0oO` | `this:RecentDelDraftActivity` |
| 531 | `o000` | — | — | `RecentDelDraftActivity$OooO0o` |
| 534 | `o000` | — | — | `RecentDelDraftActivity$OooO0o` |

### LoginActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/LoginActivity.smali` (+7 file inner `LoginActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_login.xml`.
- Layout `activity_login.xml`; 8 klik baris 237-296: `zone_view`, `button_resend`, `button_login`, `button_feedback`, `tv_no_hsj_account`, `textView_register`, `textView_reset_password`, `show_psw`.
- Input: `inputLayout_phone`, `inputLayout_yanzhengma`, `cb_privacy`, `tv_privacy`.
- Kontrol di `activity_login.xml` (18 view ber-ID/teks): `ll_root` [RelativeLayout]; `topBar` [TopBar]; `content_view` [LinearLayout]; `iv_logo` [AppCompatImageView]; `zone_view` [ZoneView]; `inputLayout_phone` [CompatibalTextInputLayut]; `inputLayout_yanzhengma` [CompatibalTextInputLayut]; `button_resend` [TextView, "@string/get_sms1"]; `show_psw` [AppCompatImageView]; `privacy_view` [LinearLayout]; `cb_privacy` [AppCompatCheckBox]; `tv_privacy` [TextView]; `button_login` [Button, "@string/login"]; `button_feedback` [TextView, "@string/cannot_get_sms"]; `layout_register` [RelativeLayout]; `textView_register` [TextView, "注册"]; `textView_reset_password` [TextView, "找回密码"]; `tv_no_hsj_account` [AppCompatTextView, "@string/no_hsj_account"]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 242 | `bindListener` | `zone_view` | `OooOo0` | `this:LoginActivity` |
| 247 | `bindListener` | `button_resend` | `OooO` | `this:LoginActivity` |
| 252 | `bindListener` | `button_login` | `OooOO0O` | `this:LoginActivity` |
| 257 | `bindListener` | `button_feedback` | `OooOO0` | `this:LoginActivity` |
| 262 | `bindListener` | `tv_no_hsj_account` | `OooOoO` | `this:LoginActivity` |
| 267 | `bindListener` | `textView_register` | `OooOOO0` | `this:LoginActivity` |
| 272 | `bindListener` | `textView_reset_password` | `OooOOO` | `this:LoginActivity` |
| 296 | `bindListener` | `show_psw` | `OooOo0o` | `this:LoginActivity` |

### VipCenterActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/VipCenterActivity.smali` (+5 file inner `VipCenterActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_vip_center.xml`.
- Layout `activity_vip_center.xml`; klik di `VipCenterActivity$OooO00o.smali` baris 164.
- Kontrol di `activity_vip_center.xml` (8 view ber-ID/teks): `topbar` [TopBar]; `header_view` [RelativeLayout]; `iv_bg_head_view` [RImageView]; `member_head` [MaskImageView]; `member_nick` [TextView, "@string/not_login"]; `member_type` [TextView, "未开通会员"]; `magic_indicator` [MagicIndicator]; `viewPager` [ViewPager]

- Klik di file inner: `VipCenterActivity$OooO00o.smali` (b~164)

### MemberPayActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/MemberPayActivity.smali` (+20 file inner `MemberPayActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_member_pay.xml`.
- Layout lain yang direferensikan file utama (1): `layout_qr_code.xml`
- Layout `activity_member_pay.xml` + `layout_qr_code.xml`; 9 klik baris 755-790: `button_pay`, `charge_coin`, `sjb_relativeLayout`, `alipay_relativeLayout`, `webchat_relativeLayout`, `tv_vip_protocol`, `bg_scanqr`, `bg_login_app`; klik lain di `MemberPayActivity$OooO0O0.smali` baris 2676.
- Kontrol di `activity_member_pay.xml` (30 view ber-ID/teks): `topbar` [TopBar]; `content_view` [RelativeLayout];  [TextView, "充值"]; `recyclerView` [EmptyRecyclerView]; `loading_layout1` [include]; `pay_type_layout` [LinearLayout]; `tv_pay_title` [TextView, "@string/pay_type"]; `bg_learn_device` [RelativeLayout]; `bg_scanqr` [RelativeLayout]; `tv_scanqr` [TextView, "@string/vip_pay_scanqr"]; `indicator_scanqr` [View]; `bg_login_app` [RelativeLayout]; `tv_app` [TextView, "@string/vip_pay_third"]; `indicator_app` [View]; `charge_coin` [AppCompatTextView, "@string/charge_coin"]; `sjb_relativeLayout` [RelativeLayout]; `shijiebi_count_tv` [RTextView, "@string/coin_remain"]; `shijiebi_count_rb` [AppCompatRadioButton]; `webchat_relativeLayout` [RelativeLayout]; `webchat_count_tv` [RTextView, "@string/wallet_wechat"]; `webchat_count_rb` [AppCompatRadioButton]; `alipay_relativeLayout` [RelativeLayout]; `zhifubao_count_tv` [RTextView, "@string/wallet_draw_des_alipay"]; `zhifubao_count_rb` [AppCompatRadioButton]; `loading_layout2` [include]; `button_pay` [TextView, "支付"]; `privacy_view` [LinearLayout]; `cb_privacy` [AppCompatCheckBox];  [TextView, "@string/vip_policy_title_pre"]; `tv_vip_protocol` [TextView, "@string/vip_policy_title"]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 755 | `bindListener` | — | `button_pay` | `this:MemberPayActivity` |
| 760 | `bindListener` | — | `charge_coin` | `this:MemberPayActivity` |
| 765 | `bindListener` | — | `sjb_relativeLayout` | `this:MemberPayActivity` |
| 770 | `bindListener` | — | `alipay_relativeLayout` | `this:MemberPayActivity` |
| 775 | `bindListener` | — | `webchat_relativeLayout` | `this:MemberPayActivity` |
| 780 | `bindListener` | — | `tv_vip_protocol` | `this:MemberPayActivity` |
| 785 | `bindListener` | — | `bg_scanqr` | `this:MemberPayActivity` |
| 790 | `bindListener` | — | `bg_login_app` | `this:MemberPayActivity` |
| 2676 | `o0OoO0o` | — | — | `MemberPayActivity$OooO0O0` |

### PublishActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/PublishActivity.smali` (+23 file inner `PublishActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_publish.xml`.
- Layout `activity_publish.xml`; klik baris 1021-1065: `layout_tag`, `draw_idea_view`, `layout_album`, `layout_fabu`, `layout_tuijian`, `waterMark_setting`, `imageView_publish`, `courseView`, `bg_set_cover`.
- Kontrol di `activity_publish.xml` (49 view ber-ID/teks): `rootview` [RelativeLayout]; `topbar` [TopBar]; `contentView` [LinearLayout]; `layout_image` [LinearLayout]; `et_makecomplete_content` [AtEditText, hint "添加作品说明"]; `imageView_publish_parent` [RFrameLayout]; `imageView_publish` [AppCompatImageView]; `tv_camera` [TextView, "照片/相册"]; `longTypeIcon` [AppCompatImageView]; `video_flag_iv` [AppCompatImageView]; `bg_set_cover` [RLinearLayout];  [TextView, "@string/publish_set_cover"]; `iv_cover_vip` [AppCompatImageView]; `txt_content_number` [TextView, "1000"]; `layout_tag` [LinearLayout]; `imageView_tag` [AppCompatImageView]; `textView_tags` [TagsView]; `textView_tags_hint` [TextView, "画题投稿（必选）"]; `draw_idea_view` [DrawIdeaView]; `courseView` [CourseView]; `view_divider2` [View]; `layout_album` [RelativeLayout]; `album_icon` [AppCompatImageView]; `textView_album` [TextView, "@string/add_to_album"]; `textView_selected_album` [TextView]; `view_divider_album` [View]; `layout_fabu` [RelativeLayout]; `fabu_icon` [AppCompatImageView]; `textView_fabu` [TextView, "发布设置"]; `textView_fabu_method` [TextView, "所有人可见"]; `view_divider1` [View]; `layout_tuijian` [RelativeLayout]; `setting_icon` [AppCompatImageView]; `textView_tuijian` [TextView, "推荐意向"]; `textView_tuijian_type` [TextView, "@string/publish_setting_none_recommend"]; `view_divider3` [View]; `waterMark_setting` [RelativeLayout]; `waterMark_setting_icon` [AppCompatImageView]; `waterMark_setting_txt` [TextView, "@string/water_mark_setting"]; `view_divider4` [View]; `layout_activity` [LinearLayout]; `imageView_activity` [AppCompatImageView]; `textView_activity` [TextView, "参加活动 - xxxxxx"]; `view_divider5` [View]; `layout_forbid_screenshot` [RelativeLayout]; `imageView_forbid_screenshot` [AppCompatImageView]; `text_forbid_screenshot` [TextView, "@string/fobid_screenshot"]; `forbid_screenshot_switch` [SwitchCompat]; `view_divider6` [View]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 1021 | `bindListener` | `layout_tag` | `OooOOO` | `this:PublishActivity` |
| 1026 | `bindListener` | `draw_idea_view` | `Oooo0O0` | `this:PublishActivity` |
| 1031 | `bindListener` | `layout_album` | `OooOOOO` | `this:PublishActivity` |
| 1036 | `bindListener` | `layout_fabu` | `OooOOOo` | `this:PublishActivity` |
| 1041 | `bindListener` | `layout_tuijian` | `OooOo00` | `this:PublishActivity` |
| 1046 | `bindListener` | `waterMark_setting` | `OooOo0` | `this:PublishActivity` |
| 1051 | `bindListener` | `imageView_publish` | `OooOo0o` | `this:PublishActivity` |
| 1056 | `bindListener` | `courseView` | `Oooo0OO` | `this:PublishActivity` |
| 1061 | `bindListener` | `bg_set_cover` | `Oooo0o` | `this:PublishActivity` |

### ProfileActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/ProfileActivity.smali` (+22 file inner `ProfileActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_profile.xml`.
- Layout lain yang direferensikan file utama (3): `layout_profile_sex.xml`, `view_edit_nick.xml`, `view_edit_sig.xml`
- Layout `activity_profile.xml` + `layout_profile_sex.xml`, `view_edit_nick.xml`, `view_edit_sig.xml`; klik baris 414-434: `layout_head`, `layout_sex`, `layout_area`, `layout_nick`, `layout_sig` (semuanya view `clickable=true` di XML).
- Kontrol di `activity_profile.xml` (27 view ber-ID/teks): `topBar` [TopBar]; `content_view` [LinearLayout]; `tv_status` [TextView]; `layout_head` [RRelativeLayout];  [TextView, "@string/Profile_photo"]; `imageView_right11` [AppCompatImageView]; `imageView_head` [MaskImageView]; `layout_nick` [RRelativeLayout];  [TextView, "@string/nick"]; `imageView_right` [AppCompatImageView]; `textView_nick` [TextView]; `line1` [View]; `layout_sex` [RelativeLayout];  [TextView, "@string/Gender"]; `imageView_right2` [AppCompatImageView]; `textView_sex` [TextView, "男"]; `line2` [View]; `layout_area` [RRelativeLayout];  [TextView, "@string/Place"]; `imageView_right3` [AppCompatImageView]; `textView_location` [TextView, "北京"]; `line3` [View]; `layout_sig` [RelativeLayout];  [TextView, "@string/Signature"]; `imageView_right4` [AppCompatImageView]; `textView_sig` [TextView, "什么都没有说"]; `tv_last_time` [TextView]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 414 | `bindListener` | `layout_head` | `OooOO0O` | `this:ProfileActivity` |
| 419 | `bindListener` | `layout_sex` | `OooOO0o` | `this:ProfileActivity` |
| 424 | `bindListener` | `layout_area` | `OooOOOO` | `this:ProfileActivity` |
| 429 | `bindListener` | `layout_nick` | `OooOOO` | `this:ProfileActivity` |
| 434 | `bindListener` | `layout_sig` | `OooOOO0` | `this:ProfileActivity` |
| 1522 | `o000O0Oo` | — | — | `ProfileActivity$OooO0O0` |

### GeneralSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/GeneralSettingActivity.smali` (+6 file inner `GeneralSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_general_setting_content.xml`, `apk-decompile/res/layout/activity_general_setting.xml`.
- Layout `activity_general_setting.xml` + `activity_general_setting_content.xml`; klik baris 135-160: `ad_setting_view`, `restore_pre_drafts_setting_view`, `font_size_view`, `net_check`, `draft_storage_setting`, `open_gif_setting`.
- Kontrol di `activity_general_setting_content.xml` (20 view ber-ID/teks): `rl_top_content` [TopBar]; `sub_contentView` [RLinearLayout]; `ad_setting_view` [RelativeLayout]; `ad_setting` [TextView, "@string/ad_setting"]; `iv_general_setting` [AppCompatImageView]; `line` [View]; `restore_pre_drafts_setting_view` [RelativeLayout]; `restore_pre_drafts_setting` [TextView, "@string/restore_pre_drafts"]; `line2` [View]; `font_size_view` [RelativeLayout];  [TextView, "@string/font_size"]; `line_net_check` [View]; `net_check` [RelativeLayout];  [TextView, "@string/setting_check_net"]; `line_draft_storage_setting` [View]; `draft_storage_setting` [RelativeLayout];  [TextView, "@string/setting_draft_storage"]; `line_open_gif_setting` [View]; `open_gif_setting` [RelativeLayout];  [TextView, "@string/file_compatibility_settings"]
- Kontrol di `activity_general_setting.xml` (1 view ber-ID/teks): `rootView` [RelativeLayout]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 135 | `bindListener` | `ad_setting_view` | `OooOO0` | `this:GeneralSettingActivity` |
| 140 | `bindListener` | `restore_pre_drafts_setting_view` | `OooOO0O` | `this:GeneralSettingActivity` |
| 145 | `bindListener` | `font_size_view` | `OooOO0o` | `this:GeneralSettingActivity` |
| 150 | `bindListener` | `net_check` | `OooOOO0` | `this:GeneralSettingActivity` |
| 155 | `bindListener` | `draft_storage_setting` | `OooOOO` | `this:GeneralSettingActivity` |
| 160 | `bindListener` | `open_gif_setting` | `OooOOOO` | `this:GeneralSettingActivity` |

### AppSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/AppSettingActivity.smali` (+2 file inner `AppSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_app_setting.xml`.
- Layout `activity_app_setting.xml`; klik di `initData()` baris 92.
- Kontrol di `activity_app_setting.xml` (2 view ber-ID/teks): `rootView` [RelativeLayout]; `layout_app_setting_popwindow` [include]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 92 | `initData` | — | `OooO0oO` | `this:AppSettingActivity` |

### UiSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/UiSettingActivity.smali` (+2 file inner `UiSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_ui_setting.xml`.
- Layout `activity_ui_setting.xml`; tanpa klik langsung; kontrol ditangani view/anak.

### UiBrushSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/UiBrushSettingActivity.smali` (+1 file inner `UiBrushSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_ui_brush_setting.xml`.
- Layout `activity_ui_brush_setting.xml`; tanpa klik langsung.

### PublishSettingActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/PublishSettingActivity.smali` (+11 file inner `PublishSettingActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_publish_setting.xml`.
- Layout `activity_publish_setting.xml`; 3 klik di file utama.
- Kontrol di `activity_publish_setting.xml` (14 view ber-ID/teks): `topbar` [TopBar]; `contentView` [LinearLayout];  [TextView, "可见性"]; `radioButton_public` [AppCompatRadioButton, "所有人可见"]; `radioButton_fans` [AppCompatRadioButton, "粉丝可见"]; `radioButton_double` [AppCompatRadioButton, "互关可见"]; `radioButton_private` [AppCompatRadioButton, "仅自己可见"];  [TextView, "发布时间"]; `rb_publish_now` [AppCompatRadioButton, "立刻发布"]; `ll_publish_schedule` [LinearLayout]; `rb_publish_schedule` [AppCompatRadioButton, "定时"]; `tv_schdule_tips` [TextView, " (会员可选)"]; `ll_time` [LinearLayout]; `tv_time` [AppCompatTextView]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 204 | `bindListener` | — | `rb_publish_now` | `PublishSettingActivity$OooOOO0` |
| 213 | `bindListener` | — | `ll_publish_schedule` | `PublishSettingActivity$OooOOO` |
| 222 | `bindListener` | — | `ll_time` | `PublishSettingActivity$OooOOOO` |

### BackupActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/BackupActivity.smali` (+63 file inner `BackupActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_backup.xml`.
- Layout lain yang direferensikan file utama (1): `layout_bd_upload.xml`
- Layout `activity_backup.xml` + `layout_bd_upload.xml`; 5 klik di file utama (63 inner).
- Kontrol di `activity_backup.xml` (21 view ber-ID/teks): `rootView` [RelativeLayout]; `topbar` [TopBar]; `notlogin_view` [LinearLayout]; `tv_third_cloud` [TextView, "@string/third_cloud"]; `tv_login` [RTextView, "@string/login_baidu_clouddesk"]; `tv_desc_title` [TextView, "@string/backup_desc_title"]; `tv_desc_detail` [TextView, "@string/backup_desc_detail"]; `login_view` [LinearLayout];  [TextView, "@string/baidu_clouddesk"]; `tv_logout` [TextView, "@string/clouddesk_logout"]; `tv_used_space` [TextView, "0KB"]; `line` [TextView, "/"]; `tv_all_space` [TextView, "0KB"]; `progressBar` [ProgressBar]; `btn_backup` [AppCompatButton, "@string/backup_start"];  [TextView, "@string/backup_history"]; `swipe_refresh_layout` [SmartRefreshLayout]; `recylerview` [EmptyRecyclerView]; `bg_net_error` [FrameLayout];  [TextView, "@string/net_error"]; `tv_retry` [TextView, "@string/click_retry"]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 1113 | `bindListener` | `tv_login` | `OooOOOo` | `this:BackupActivity` |
| 1118 | `bindListener` | `tv_logout` | `OooOOoo` | `this:BackupActivity` |
| 1123 | `bindListener` | `btn_backup` | `OooOo0o` | `this:BackupActivity` |
| 1128 | `bindListener` | `tv_retry` | `OooOoo0` | `this:BackupActivity` |
| 1133 | `bindListener` | `bg_net_error` | `OooOoOO` | `this:BackupActivity` |

### MyCloudDeskActivity

- Smali: `smali_classes3/net/huanci/hsjpro/activities/MyCloudDeskActivity.smali` (+34 file inner `MyCloudDeskActivity$*.smali`).
- Layout utama: `apk-decompile/res/layout/activity_my_cloud_desk.xml`.
- Layout lain yang direferensikan file utama (3): `create_brush_folder_layout.xml`, `layout_cloud_info.xml`, `layout_cloud_view.xml`
- Layout `activity_my_cloud_desk.xml` + `layout_cloud_view.xml`, `layout_cloud_info.xml`, `create_brush_folder_layout.xml`; 19 klik di file utama.
- Kontrol di `activity_my_cloud_desk.xml` (41 view ber-ID/teks): `rootView` [RelativeLayout]; `head_view` [LinearLayout]; `iv_close` [AppCompatImageView]; `tv_title` [TextView, "@string/my_cloud_desk"]; `iv_more` [AppCompatImageView]; `tv_market` [AppCompatTextView, "@string/fetch_material"]; `switchView` [ToggleSwitchView]; `bg_search` [LinearLayout]; `iv_search` [AppCompatImageView]; `searchEt` [ClearEditText, hint "@string/search_hint"]; `line_left` [View]; `view_filter` [LinearLayout]; `tv_filter` [TextView, "@string/all"]; `arrow` [AppCompatImageView]; `view_sort` [LinearLayout]; `tv_sort` [TextView, "@string/time"]; `arrow_sort` [AppCompatImageView]; `span_view` [LinearLayout]; `line_right` [View]; `iv_span_count` [AppCompatImageView]; `line` [View]; `viewPager` [NoScrollViewPager]; `detail_info_view` [RelativeLayout]; `iv_detail_cover` [AppCompatImageView]; `tv_detail_name` [TextView, "草稿"]; `tv_detail_from` [TextView, "草稿"]; `tv_detail_author` [TextView]; `tv_detail_size` [TextView, "草稿"]; `tv_detail_time` [TextView, "草稿"]; `iv_detail_close` [AppCompatImageView]; `bottom_view` [RelativeLayout]; `function_view` [RelativeLayout]; `s_left` [Space]; `tv_install` [AppCompatTextView, "@string/install"]; `tv_upload` [AppCompatTextView, "@string/upload"]; `iv_folder` [AppCompatImageView]; `iv_info` [AppCompatImageView]; `iv_setting` [AppCompatImageView]; `iv_delete` [AppCompatImageView]; `bottom_confirm` [RelativeLayout]; `tv_confirm` [TextView, "@string/finish"]

| Baris | Method | ID view | Field | Listener |
|---|---|---|---|---|
| 1049 | `bindListener` | `tv_market` | `OooO0o` | `this:MyCloudDeskActivity` |
| 1054 | `bindListener` | `iv_close` | `OooO0oO` | `this:MyCloudDeskActivity` |
| 1059 | `bindListener` | `iv_more` | `OooO0oo` | `this:MyCloudDeskActivity` |
| 1064 | `bindListener` | `iv_search` | `OooOO0` | `this:MyCloudDeskActivity` |
| 1069 | `bindListener` | `view_filter` | `OooOO0O` | `this:MyCloudDeskActivity` |
| 1074 | `bindListener` | `view_sort` | `OooOO0o` | `this:MyCloudDeskActivity` |
| 1079 | `bindListener` | `span_view` | `OooOOo` | `this:MyCloudDeskActivity` |
| 1084 | `bindListener` | `tv_install` | `OooOoO0` | `this:MyCloudDeskActivity` |
| 1089 | `bindListener` | `tv_upload` | `OooOoO` | `this:MyCloudDeskActivity` |
| 1094 | `bindListener` | `iv_info` | `OooOoOO` | `this:MyCloudDeskActivity` |
| 1099 | `bindListener` | `iv_folder` | `OooOoo0` | `this:MyCloudDeskActivity` |
| 1104 | `bindListener` | `iv_delete` | `OooOoo` | `this:MyCloudDeskActivity` |
| 1109 | `bindListener` | `iv_setting` | `OooOooO` | `this:MyCloudDeskActivity` |
| 1114 | `bindListener` | `bottom_confirm` | `OooOooo` | `this:MyCloudDeskActivity` |
| 1119 | `bindListener` | `iv_detail_close` | `Oooo0` | `this:MyCloudDeskActivity` |

(+4 klik lain; lihat file pada baris sekitar `setOnClickListener`)

## 7. Peta subsistem: jaringan, iklan, bayar, login, cloud, pelacakan

### 7.1 Jaringan / server
- Presenter: `smali_classes3/net/huanci/hsjpro/net/NetPresenter.smali`, `CloudDraftV2NetPresenter.smali`, `exception/ApiException.smali`; param di `net/param/` (cloud, wallet/VIP, publish, course, topic, device, template, dll); model di `model/net/`, `model/result/`, `model/publish/`.
- `LoginHelper`: `smali_classes4/net/huanci/hsjpro/utils/LoginHelper.smali`; method penting: `OooO0oo`, `OooOO0`, `OooOO0O` (getInstance), `OooOO0o`, `OooOOOO(Activity, VerifyResult, callback)`, `OooOOO`, `OooOOOo(Context, boolean)` (logout), `OooOOo`.
- Ada 200 string `http://`/`https://` di smali; sebagian besar milik SDK (Alipay, Mob/ShareSDK, verifikasi, iklan). URL backend aplikasi banyak berupa string terenkripsi `Lo00OO000/OooO0o;->OooO00o(...)`/config runtime.
- Memutus jaringan: hapus `android.permission.INTERNET` di manifest (paling total) dan/atau matikan pemanggilan di `NetPresenter`, `CloudDraftV2NetPresenter`, `LoginHelper`, `FlashActivity`, `PublishActivity`, `CheckNetActivity`. Harus diuji; fitur online akan gagal.

### 7.2 Iklan & SDK pihak ketiga
- SDK iklan/analitik di manifest/assets: Beizi (`com.beizi.*`), Octopus (`com.octopus.*`), Wangmai (`com.wangmai.*`, `assets/wm7.18.20`), GDT/QQ (`com.qq.e.*`, `assets/gdt_plugin/gdtadv2.jar`), Meishu (`com.meishu.sdk.*`), TalkingData (dipanggil di `MainActivity`), Mob/ShareSDK, verifikasi login `cn.fly.*`/`cn.com.chinatelecom.*`/`com.cmic.*`.
- Jejak iklan di kode aplikasi: referensi langsung kelas iklan di `smali_classes3/net/huanci/hsjpro/activities/AdsSettingActivity.smali`; container `adsFl` di `activity_flash.xml`; inisialisasi SDK di `FlashActivity.smali`/`DrawApplication.smali`; banyak SDK dibungkus kelas obfuscated. Komponen SDK juga ada di manifest (activity/provider/service); jangan hapus manifest sebelum pemanggilnya mati.
- Layout SDK: prefix `ms_*`, `beizi_*`, `oct_*`, `asnp_*`, `gdt_*`.
- SDK lain: update plugin (`org.lzh.framework.updatepluginlib`, `UpdateInstallProvider`, izin `REQUEST_INSTALL_PACKAGES`), crash/log native (`libxcrash*.so`, `libmarsxlog.so`, `libfntvcrash.so`), keamanan (`libsecsdk.so`).

### 7.3 Sistem berbayar / VIP
- Layar: `VipCenterActivity.smali` (`activity_vip_center.xml`), `MemberPayActivity.smali` (`activity_member_pay.xml`, `layout_qr_code.xml`).
- Metode bayar terlihat dari tombol `alipay_relativeLayout`, `webchat_relativeLayout`, `sjb_relativeLayout`; activity Alipay di manifest; callback WeChat di `smali_classes4/net/huanci/hsjpro/wxapi/WXPayEntryActivity.smali` dan `WXEntryActivity.smali`.
- Param/model: `net/param/wallet/` (`PayForVIPParam`, `VipPayByThirdParam`, `GiveGiftParam`), `net/param/product/` (`ProductListParam`, `DelProductParam`).
- Mematikan sistem bayar: sembunyikan/nonaktifkan `vip_view` (MainActivity) dan tombol ke `MemberPayActivity`; cegah pemanggilan `VipCenterActivity`/`MemberPayActivity`; telusuri cek VIP terobfuscate dan sisi server. Perlu uji per fitur.

### 7.4 Login, akun, cloud, publikasi
- Login/register: `LoginActivity`, `PreLoginActivity`, `RegisterActivity`, `Register2Activity`, `Register3Activity`, `VerifyTipActivity`, `BindPhoneActivity`, `SMSVerifyActivity`, `PaypwdResetActivity`, `ManualVerificationActivity`; logika di `LoginHelper` + SDK Fly/CMCC/Mob.
- Cloud: `MyCloudDeskActivity`, `CloudSelectFolderActivity`, `smali_classes3/net/huanci/hsjpro/clouddraft/`, `net/param/cloud/`; layout `layout_cloud_*`, `activity_cloud_desk_select_folder.xml`, `activity_my_cloud_desk.xml`; sync di `CloudDraftV2NetPresenter`.
- Publikasi/konten: `PublishActivity`, `PublishSettingActivity`, `ChooseAlbumActivity`, `WaterMarkSettingActivity`, `WaterMarkPosSettingActivity`, `DrawIdeaActivity`, `EditTagsActivity`, `SearchActivity`, `IdeaSearchActivity`, `HotDetailActivity`, `TopicList*`, `Course*`, `ZoneActivity`, `SystemMessageActivity`, `ReportActivity`; param di `net/param/{topic,course,work}/`, `model/publish/`.
- Share/receiver: `ShareReceiverActivity`, `ShareReceiverIntentActivity` menerima `ACTION_SEND`/`ACTION_VIEW` gambar, PSD, `.hsj`, `.bru`, `.lbru`, `.abr` (intent-filter di manifest).

### 7.5 Engine gambar & fitur offline
- Kanvas: `PaintView`, `PaintParentView`, `OutCloseView`, `PaintColorIndicatorView` (semua di `paintlib/views/`).
- Layer/vektor: `paintlib/layer/` (`HSJPath`, `OooO00o`, `OooO0O0`).
- Deformasi: `paintlib/deformation/` (`ImgDeformation`, `AlignmentLine`, `PointDef`).
- Filter/warna: `paintlib/filter/` (`CurveAdjustment`, `CurvesChannel`), `libcolormanager.so`, `liblcms2.so`, `assets/cms/`.
- Animasi/GIF/video: `paintlib/anim/`, `paintlib/video/`, `video/encoder/`, ffmpeg, layout `layout_gif_setting.xml`, `gif_make_view.xml`, `anim_make_view.xml`, `activity_replay.xml`.
- 3D: `paintlib/module/D3/`, layout `layout_3d_*`, `layout_preview_3d.xml`, `top_3d_*`.
- Kuas: `paintlib/psbrush/`, `paintlib/model/BrushModel*.smali`, `assets/brushpkgs/`, `assets/tex/`, `assets/shaders/`.
- Stylus: `paintlib/huaweipencilengine/`, receiver di manifest (Huawei/Honor/Lenovo/Samsung/Xiaomi double-click).
- Kandidat fitur offline: gambar, layer, kuas, filter, kanvas, ekspor lokal (PNG/JPG/PSD/TIFF/HSJ/GIF/MP4) — ada di kode `PaintActivity`/`PaintView`; belum diuji runtime.

## 8. Resep modifikasi (untuk Fase 2)
1. **Teks/tampilan**: edit `apk-decompile/res/values/strings.xml` (bahasa lain `res/values-*/strings.xml`) atau `android:text` di `res/layout/*.xml`.
2. **Ikon/nama aplikasi**: `apk-decompile/res/mipmap-*/ic_launcher*`; label `@string/xm_app_name` di `res/values/strings.xml`; manifest `apk-decompile/AndroidManifest.xml`.
3. **Sembunyikan/matikan tombol**: ubah `android:visibility="gone"` di layout; atau ubah/hapus pemanggilan `setOnClickListener` di smali (cari baris di tabel bagian 5/6).
4. **Matikan iklan**: hapus izin `INTERNET` (total), lalu matikan pemanggil SDK di `FlashActivity.smali` (`onCreate`/`o000oo`), `AdsSettingActivity.smali`, `DrawApplication.smali`; baru bersihkan layout/komponen SDK setelah pemanggil mati.
5. **Putus server total**: hapus `INTERNET` (dan `ACCESS_NETWORK_STATE`) di manifest; alternatif selektif: ubah method `NetPresenter`/`CloudDraftV2NetPresenter`/`LoginHelper` agar langsung no-op/return error.
6. **Matikan VIP/bayar**: sembunyikan `vip_view`; cegah pemanggilan `VipCenterActivity`/`MemberPayActivity`; telusuri cek VIP di method terobfuscate mulai dari layout/`strings.xml` dan `net/param/wallet/`.
7. **Ganti package (sebagian)**: ubah `package="..."` di manifest (mengubah applicationId); periksa authority provider (`net.huanci.hsjpro.fileprovider` dll), deep link, permission internal, konfigurasi SDK. Ganti total nama package kelas: rename path smali + semua referensi `Lnet/huanci/...;` + XML + manifest; risiko tinggi, belum diuji.
8. **Build**: `tools/apktool b ./apk-decompile -o artpro-rebuilt.apk`; hapus `apk-decompile/build/` bila muncul; jangan commit `*.apk`/`jadx_output/`; push via `cloud_git` branch `app-paint`.

## 9. Batas, keandalan, dan yang belum diverifikasi
- **Terverifikasi dari file**: komponen/izin/layout/smali, peta ID-layout, baris handler, switch MainActivity, daftar `.so`, build apktool sukses (exit 0, `unzip -t` OK).
- **Belum diverifikasi runtime**: perilaku klik, splash/iklan, login, VIP/pay, cloud, publikasi, kestabilan setelah SDK/jaringan dimatikan (APK tidak dijalankan sesuai aturan).
- **Native `.so`**: biner; tanpa source C/C++; perubahan mendalam mesin gambar hanya lewat patching biner (Ghidra lokal).
- **Obfuscation/enkripsi**: sebagian cek VIP/iklan/URL ada di method acak dan string terenkripsi; perlu telusur saat fitur itu disentuh.
- **Jadx**: `MainActivity.java`/`PaintActivity.java` gagal ter-decompile; pakai smali.

## 10. Lampiran
### Lampiran A - Semua layout di `apk-decompile/res/layout/` (724)

```
abc_action_bar_title_item  abc_action_bar_up_container  abc_action_menu_item_layout  abc_action_menu_layout
abc_action_mode_bar  abc_action_mode_close_item_material  abc_activity_chooser_view  abc_activity_chooser_view_list_item
abc_alert_dialog_button_bar_material  abc_alert_dialog_material  abc_alert_dialog_title_material  abc_cascading_menu_item_layout
abc_dialog_title_material  abc_expanded_menu_layout  abc_list_menu_item_checkbox  abc_list_menu_item_icon
abc_list_menu_item_layout  abc_list_menu_item_radio  abc_popup_menu_header_item_layout  abc_popup_menu_item_layout
abc_screen_content_include  abc_screen_simple  abc_screen_simple_overlay_action_mode  abc_screen_toolbar
abc_search_dropdown_item_icons_2line  abc_search_view  abc_select_dialog_material  abc_tooltip
activity_about  activity_ads_setting  activity_app_setting  activity_at_friend
activity_backup  activity_beizi_interstitial  activity_beizi_reward_video  activity_bind_phone
activity_brush_setting  activity_cavans_size_change  activity_check_net  activity_choose_album
activity_choose_brush  activity_chooser  activity_cloud_desk_select_folder  activity_cloud_select_folder
activity_collected_course  activity_course_cate_detail  activity_course_detail  activity_course_square
activity_create_canvas  activity_create_canvas_2  activity_create_canvas_detail_2  activity_device_manager
activity_draft  activity_draft_storage_setting  activity_draw_idea  activity_edit_label
activity_empty  activity_face_verify  activity_face_verify_result  activity_factory
activity_file_compatibility_setting  activity_file_picker  activity_filter  activity_flash
activity_font_size_setting  activity_font_size_setting_content  activity_general_setting  activity_general_setting_content
activity_gesture  activity_gesture_setting  activity_go_to_work_detail_from_id  activity_honor_rec_msg
activity_hot_detail  activity_idea_search  activity_image_preview  activity_in_app_browser
activity_keyboard  activity_laboratory  activity_local_image  activity_login
activity_login_immediate  activity_main  activity_main_content  activity_manual_verification
activity_member_pay  activity_my_cloud_desk  activity_paint  activity_paypwd_reset
activity_pre_login  activity_preview_video  activity_profile  activity_publish
activity_publish_setting  activity_quse_setting  activity_recent_del_draft  activity_recommen_settting
activity_register  activity_register2  activity_register3  activity_replay
activity_report  activity_search  activity_security  activity_select_draft
activity_share_receiver  activity_share_receiver_intent  activity_smsverify  activity_system_message
activity_test  activity_tool_key_setting  activity_topic_list  activity_topic_list_new
activity_ui_brush_setting  activity_ui_setting  activity_un_register  activity_verify_tip
activity_vip_center  activity_water_mark_pos_setting  activity_water_mark_setting  activity_web_view
activity_zone  activtiy_beizi_landingpage  activtiy_beizi_new_landingpage  add_seka_layout
anim_add_layout  anim_audio_add_layout  anim_make_item_view  anim_make_item_view_header
anim_make_item_view_track_header  anim_make_top_layout_pad  anim_make_track_item_view  anim_make_view
anim_onion_layout  anim_onion_setting_layout  anim_play_interval_setting  anim_play_setting_layout
anim_setting_layout  anim_track_indicator_layout  asnp_complain_dialog  asnp_complain_item_multi_one
asnp_custom_dialog  asnp_download_detail_layout  asnp_download_dialog  asnp_download_dialog_expand_child_item
asnp_download_dialog_expand_parent_item  asnp_interaction_euler_angle_view  asnp_interaction_shake_view  asnp_interaction_slide_view
asnp_landing_page_layout  asnp_notification_download  banner  banner_layout
banner_layout_found  beizi_complaint_dialog  beizi_complaint_item_multi_one  beizi_dislike_dialog
beizi_dislike_item_multi_one  beizi_dislike_item_multi_two  beizi_dislike_item_multi_two_recycle_item  beizi_download_appinfo_activity
beizi_download_confirm_dialog  beizi_download_dialog  beizi_download_dialog_expand_child_item  beizi_download_dialog_expand_parent_item
beizi_interaction_euler_angle_view  beizi_layout_native_left_text_right_picture_view  beizi_layout_native_top_picture_bottom_text_view  beizi_layout_scrollview_down
beizi_layout_scrollview_left  beizi_layout_scrollview_right  beizi_layout_scrollview_up  beizi_layout_unified_view
beizi_native_custom_view  beizi_notification_window  beizi_reward_video_end_car_normal  beizi_scroll_slide_view
beizi_scroll_slide_view_all  beizi_scroll_slide_view_down  beizi_scroll_slide_view_left  beizi_scroll_slide_view_right
beizi_twist_view  blend_mode_divider  brush_about_params_setting_view  brush_attr_params_setting_view
brush_check_view_layout  brush_color_params_setting_view  brush_dual_params_setting_view  brush_dynamic_params_setting_view
brush_group_name_layout  brush_group_name_layout_2  brush_line_params_setting_view  brush_params_setting_title_layout1
brush_params_setting_title_layout2  brush_pressure_params_setting_view  brush_preview_img_view  brush_preview_img_view_2
brush_radio_group_item_layout  brush_salix_leaf_basic_setting_view  brush_setting_menu_layout  brush_shape_params_setting_view
brush_texture_params_setting_view  brush_width_seekbar  canvas_crop_view  canvas_templete_item
canvas_templete_item_phone  check_box_view_piant  choose_brush_group_name_item  choose_brush_item
choose_tex_dialog_layout  clear_select_area_view  color_balance_filter_topview  color_view_for_base_color
course_layout  create_brush_dialog_layout  create_brush_folder_layout  create_draft_folder_layout
custom_dialog  custom_platform_page  custom_platform_page_pad  design_bottom_navigation_item
design_bottom_sheet_dialog  design_layout_snackbar  design_layout_snackbar_include  design_layout_tab_icon
design_layout_tab_text  design_menu_item_action_area  design_navigation_item  design_navigation_item_header
design_navigation_item_separator  design_navigation_item_subheader  design_navigation_menu  design_navigation_menu_item
design_text_input_end_icon  design_text_input_start_icon  dialog_bonus_pwd  dialog_choose_head
dialog_coin_lack  dialog_coin_lack_2  dialog_coin_lack_no_attr  dialog_color_icc
dialog_curves_delete  dialog_date_time_picker  dialog_gradient_fill_guide  dialog_policy
dialog_update_policy  dialog_upload_crash_log  download_confirm_dialog  draft_folder_path_item
draft_foler_item_layout  draft_more_layout  draft_sort_layout  empty_brush_folder_view
empty_view  export_img_quence_option_dialog_layout  export_painting_setting  export_pic_success
export_video_frames_layout  export_video_option_dialog_layout  fly_verify_common_alert_dialog  fly_verify_common_progress_dialog
fly_verify_container  fly_verify_page_agreement  fly_verify_page_one_key_login  fly_verify_page_one_key_login_ctcc
fly_verify_popup_dialog  fly_verify_title_bar  focus_pager_title_view  fragment_brush_params_setting
fragment_canvas_bg_color  fragment_canvas_bg_paper_2  fragment_choose_brush  fragment_cloud_desk_brush
fragment_cloud_desk_draft  fragment_cloud_desk_pic  fragment_cloud_imgage  fragment_course_directory
fragment_course_intro  fragment_draw_idea  fragment_file_all  fragment_file_normal
fragment_filter  fragment_first  fragment_found  fragment_gesture
fragment_has_used_collected_course  fragment_keyboard  fragment_layer  fragment_like
fragment_local_draft  fragment_local_image  fragment_main  fragment_not_login
fragment_number_keyborad  fragment_paint3d  fragment_search_content  fragment_search_work
fragment_second  fragment_select_draft  fragment_tool_key_setting  fragment_topic_list_all
fragment_topic_list_subscribed  fragment_vip_center  fragment_vip_huawei  fragment_work_detail__gift_
gesture_func_item  gesture_item  gif_audio_add_layout  gif_audio_operate_layout
gif_audio_rename_layout  gif_make_audio_top_layout  gif_make_audio_top_layout_pad  gif_make_item_header_view
gif_make_item_view  gif_make_view  gift_item_layout  give_gift_words_layout
grain_filter_topview  grid_filter_topview  halftone_type_layout  horizontal_divider
horizontal_divider_small  hw_vip_pkg_dlg  image_pager_title_view  include_head_layout
item_3d_camere  item_3d_layer  item_3d_view  item_add_img
item_add_img_for_manualverification  item_albumfolder  item_area  item_brush_group_name
item_brush_width  item_check_net  item_choose_album  item_cloud_desk_history
item_course_cate  item_course_dict  item_course_list  item_course_list_sub
item_course_main_collect  item_course_no_data  item_course_study  item_curves
item_device  item_draft_layout  item_draft_layout_cloud  item_draw_idea
item_draw_idea_subscribe  item_export_format  item_fan  item_file_cloud
item_file_cloud_select_pic  item_file_loadmore  item_file_picker  item_filter
item_filter_title  item_filter_title2  item_folder_cloud  item_folder_cloud_select_pic
item_gradient  item_icc_file  item_image_viewer  item_imageview
item_layer  item_layer_bg  item_left_adapter  item_local_image
item_local_pics_bottom  item_maodian  item_maodian2  item_maodian_detail
item_market_list  item_paint_left_dialog_setting  item_paint_left_dialog_setting_for_pad  item_paint_left_setting
item_paper  item_paper_paint  item_recommend_difficult  item_recycler_view
item_select_draft  item_system_message  item_template_comment  item_text_view
item_topic_subscribed  item_topics  item_vip_center  item_vip_huawei
item_vip_huawei_bottom  item_vip_huawei_phone  item_vip_huawei_title  item_vip_type
item_xuanqu_select  item_zone  key_setting_dialog_view  key_setting_item
layout_3d_camera_setting_view  layout_3d_keyframe_pre_time_setting_view  layout_3d_keyframe_setting_view  layout_3d_view
layout_add_anim_frame_pos  layout_add_color_to_customcolors  layout_add_text  layout_anim_item_menu
layout_app_setting_content  layout_app_setting_content_2  layout_app_setting_popwindow  layout_app_setting_popwindow_2
layout_app_setting_seekbar  layout_bd_oauth_sdk_dialog_list  layout_bd_oauth_sdk_item_dialog_list  layout_bd_oauth_sdk_loading_timeout
layout_bd_oauth_sdk_network_unavailable  layout_bd_oauth_sdk_title_bar  layout_bd_oauth_sdk_webview_with_title  layout_bd_upload
layout_blend  layout_brush_blend  layout_brush_fast_setting_preview  layout_brush_setting
layout_brush_tex_blend  layout_close_cover  layout_cloud_info  layout_cloud_pic_content
layout_cloud_sync_error  layout_cloud_view  layout_clouddesk_info_dailog  layout_color_item_pop_window
layout_color_switch_view  layout_complete_cover  layout_controller_cover  layout_controller_cover_for_course
layout_course_cate  layout_course_recommend_title  layout_course_submit_dailog  layout_create_base_color
layout_custom_color_item  layout_d3_move_rorate_parent  layout_doudongxiuzheng_type  layout_error_cover
layout_export_content_new  layout_export_popwindow  layout_festival_dialog  layout_filter_motion_blur_circleview
layout_filter_pattern  layout_filter_setting  layout_float_video  layout_font_setting_view
layout_found_course  layout_gesture_cover  layout_gesture_setting  layout_gif_item_menu
layout_gif_setting  layout_gradient_map  layout_gradient_opt  layout_head_pendant_view
layout_hsv_seekbar  layout_hw_matepad_seka  layout_layer_manager  layout_layer_mask_menu
layout_layer_setting  layout_layer_tag_color  layout_left_tool_popwindow  layout_line
layout_linmo_setting  layout_liuyebi  layout_loading_cover  layout_main_collect
layout_main_drawer  layout_move_layerui_tip  layout_paint_all_setting  layout_paint_left_setting
layout_paint_top_setting  layout_permission_top_alert  layout_perspective_grid_unit  layout_perspective_opacity_setting
layout_perspective_point_setting  layout_perspective_setting  layout_pic_reference  layout_popwindow_wrapper
layout_preview_3d  layout_profile_sex  layout_publish_content  layout_publish_popwindow
layout_qr_code  layout_quite_draft_dialog  layout_quse_setting  layout_quse_type_switch_setting
layout_select_brush_opacity  layout_select_brush_width  layout_select_curves_channel  layout_select_filter_item_popwindow
layout_select_liuyebi_shape_dialog  layout_select_maodian  layout_select_pen_history  layout_setting_content
layout_setting_content_2  layout_setting_popwindow  layout_shape_setting  layout_symmetry_setting
layout_tag_color  layout_template_detail  layout_template_detail_head_pad  layout_template_detail_head_phone
layout_ui_setting  layout_upload_file  layout_upload_file_v2  layout_xuanqu_aligment
layout_xuanqu_more_setting  layout_xuanqu_move  layout_xuanqu_select  layout_xuanqu_setting_view
liquefy_setting_phone_dialog  liquefy_setting_view  liquid_recreate_setting_layout  liquid_setting_pad
liquid_setting_phone  loading_layout  local_albums_layout  magic_stick_setting_layout
manager_draft_tools  mob_authorize_dialog  mp_players_dialog_layout  ms_activity_meishu_alert_dialog
ms_activity_meishu_detail  ms_activity_meishu_download_detail  ms_activity_meishu_reward_h5  ms_activity_meishu_reward_landscape_video
ms_activity_meishu_reward_portrait_video  ms_activity_meishu_webview  ms_activity_sdk_interstitial  ms_ad_tag_view_banner_right
ms_ad_tag_view_left  ms_ad_tag_view_right  ms_banner_ad_layout  ms_dialog
ms_dialog_meishu_download  ms_dialog_meishu_download_landscape  ms_download_info_layer  ms_draw_ad_layout
ms_full_screen_video_player_layout  ms_gdt_paster_layout  ms_item_list  ms_item_pre_render_large_image
ms_item_pre_render_large_image_top  ms_item_pre_render_large_image_top_v2  ms_item_pre_render_large_image_top_v2_601  ms_item_pre_render_large_image_v2
ms_item_pre_render_smallimage  ms_item_pre_render_smallimage_left  ms_item_pre_render_smallimage_left_v2  ms_item_pre_render_smallimage_v2
ms_item_pre_render_three_img  ms_item_pre_render_three_img_v2  ms_layout_hw_paster  ms_layout_native_splash
ms_layout_native_splash_1  ms_layout_native_splash_2  ms_layout_sdk_interstitial_1  ms_layout_sdk_interstitial_2
ms_normal_video_player_layout  ms_normal_video_player_layout2  ms_notification_item  ms_oppo_media_view
ms_splash_ad_layout  mtrl_alert_dialog  mtrl_alert_dialog_actions  mtrl_alert_dialog_title
mtrl_alert_select_dialog_item  mtrl_alert_select_dialog_multichoice  mtrl_alert_select_dialog_singlechoice  mtrl_calendar_day
mtrl_calendar_day_of_week  mtrl_calendar_days_of_week  mtrl_calendar_horizontal  mtrl_calendar_month
mtrl_calendar_month_labeled  mtrl_calendar_month_navigation  mtrl_calendar_months  mtrl_calendar_vertical
mtrl_calendar_year  mtrl_layout_snackbar  mtrl_layout_snackbar_include  mtrl_picker_actions
mtrl_picker_dialog  mtrl_picker_fullscreen  mtrl_picker_header_dialog  mtrl_picker_header_fullscreen
mtrl_picker_header_selection_text  mtrl_picker_header_title_text  mtrl_picker_header_toggle  mtrl_picker_text_input_date
mtrl_picker_text_input_date_range  mutils_banner  noise_filter_topview  notification_action
notification_action_tombstone  notification_media_action  notification_media_cancel_action  notification_template_big_media
notification_template_big_media_custom  notification_template_big_media_narrow  notification_template_big_media_narrow_custom  notification_template_custom_big
notification_template_icon_group  notification_template_lines_media  notification_template_media  notification_template_media_custom
notification_template_part_chronometer  notification_template_part_time  oct_activity_ending_page  oct_activity_in_app_browser
oct_countdown_click  oct_dialog_close_confirm  oct_dialog_download  oct_dialog_stopover
oct_layout_banner  oct_layout_banner_video  oct_layout_draw  oct_layout_quick_reward
oct_layout_scrollview_down  oct_layout_scrollview_up  oct_loading_alert  oct_native_one_img
oct_native_text_above_img  oct_native_text_below_img  oct_native_text_left_img  oct_native_text_right_img
pager_navigator_layout  pager_navigator_layout_no_scroll  paint_pot_setting_layout  paint_textview_layout
palette_type_layout  radio_button  recycle_bin_more_layout  recycler_swipe_view_item
render_video_layout  save_draft_dialog_layout  save_draft_dialog_layout_2  save_gif_option_dialog_layout
scale_indicator_view  search_history_layout  search_item_layout  seekbar_custom
seekbar_custom_horizontal  select_dialog_item_material  select_dialog_multichoice_material  select_dialog_singlechoice_material
select_pen_view_1  selimg_thumbnail_item  shadow_bottom  shadow_top
shape_and_tex_view  share_item  sharesdk_agreement_dialog  single_finger_db_sel_layers_item
single_finger_db_sel_layers_layout  smssdk_authorize_dialog  spinner_drop_down_item  spinner_title_detail_layout4
spinner_title_layout1  spinner_title_layout2  spinner_title_layout3  spinner_title_layout4
support_simple_spinner_dropdown_item  sync_draft_option_dialog_layout  system_tag_layout_new  test_action_chip
test_chip_zero_corner_radius  test_design_checkbox  test_design_radiobutton  test_reflow_chipgroup
test_toolbar  test_toolbar_custom_background  test_toolbar_elevation  test_toolbar_surface
text_input_layout  text_input_layout_1  text_view_with_line_height_from_appearance  text_view_with_line_height_from_layout
text_view_with_line_height_from_style  text_view_with_theme_line_height  text_view_without_line_height  toast_layout
top_3d_edit_setting_view  top_3d_setting_view  ucrop_activity_photobox  ucrop_aspect_ratio
ucrop_controls  ucrop_fragment_photobox  ucrop_layout_rotate_wheel  ucrop_layout_scale_wheel
ucrop_view  user_info_layout  view_brush_setting  view_brush_setting_type2
view_brush_setting_type3  view_brush_setting_type4  view_create_3d  view_data_error
view_edit_nick  view_edit_sig  view_export_brush  view_export_picture
view_export_picture3  view_export_picture_mobile  view_gif_setting_seekbar  view_give_gift
view_list_empty  view_move_parent  view_no_data_and_error  view_pager_title_hori_scroll_view
view_pager_title_hori_scroll_view_item  view_pager_title_verti_scroll_view  view_pager_title_verti_scroll_view_item  view_palette_quse
view_tag  view_time_setting  view_topbar  view_zone
water_mark_item  water_mark_pos_setting_view  wm_view_act  words_font_item
```

### Lampiran B - Activity dengan klik di file inner (tanpa klik langsung di file utama)
- `ChooseBrushActivity`: `ChooseBrushActivity$OooO0O0.smali` (b~193)
- `HotDetailActivity`: `HotDetailActivity$OooO0O0.smali` (b~197)
- `SelectDraftActivity`: `SelectDraftActivity$OooO0O0.smali` (b~170)
- `SystemMessageActivity`: `SystemMessageActivity$SystemMessageAdapter$SystemMessageViewHolder.smali` (b~130)
- `VipCenterActivity`: `VipCenterActivity$OooO00o.smali` (b~164)

### Lampiran C - Catatan sumber data
- Dokumen dihasilkan dari file repo: `AndroidManifest.xml`, `apk-decompile/res/values/public.xml`, `apk-decompile/res/layout/*.xml`, dan seluruh file smali di `apk-decompile/smali*`.
- Pencocokan klik memakai pola: `const 0x7f09xxxx` -> `findViewById` -> `iput-object ... field` -> `setOnClickListener` pada field. Klik yang view-nya dari parameter method/daftar dinamis ditulis `—`; buka baris yang disebut.
- Salinan laporan ini juga ada di root repo (`FASE1_UI_MAPPING.md`).

