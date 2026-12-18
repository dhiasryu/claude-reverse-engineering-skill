# FASE 1 — Identifikasi Otomatis & Pemetaan UI/Tombol

Target: `artpro_3.4.3.apk` (画世界Pro). Sumber edit: `apk-decompile/`. Referensi baca lokal: `jadx_output/` (tidak di-push).

**Konvensi path:** semua path di dokumen ini relatif dari root repo. Path pendek yang ditulis `res/layout/...` berarti `apk-decompile/res/layout/...`, dan `smali_classes3/...` berarti `apk-decompile/smali_classes3/...`. Baris (`baris N`) menunjuk nomor baris di file smali tersebut.

## 1. Identitas aplikasi (dari `apk-decompile/AndroidManifest.xml`)

- Package: `net.huanci.hsjpro`
- versionName: `3.4.3`, versionCode: `293`
- minSdk `23`, targetSdk `31`, compileSdk `31` (apktool.yml)
- Application class: `net.huanci.hsjpro.DrawApplication`; theme `@style/AppTheme`; `largeHeap=true`, `extractNativeLibs=false`, `usesCleartextTraffic=true`
- Launcher: `net.huanci.hsjpro.activities.FlashActivity`
- Deep link: scheme `huashijiepro://huanci.app/open`
- Komponen total: 137 activity, 1 activity-alias, 5 service, 1 receiver, 12 provider

### Izin (`uses-permission`, 26)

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

### Komponen aplikasi (paket `net.huanci.*`)

Activity:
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

Activity pihak ketiga (SDK iklan/login/verifikasi, tetap ada di manifest):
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

Service:
- `androidx.room.MultiInstanceInvalidationService` (exported=false)
- `com.beizi.ad.DownloadService` (exported=false)
- `com.beizi.fusion.asnp.adn.ad.download.service.DownloadService` (exported=default)
- `com.qq.e.comm.DownloadService` (exported=false)
- `com.octopus.ad.DownloadService` (exported=false)

Receiver:
- `net.huanci.paintlib.huaweipencilengine.PencilDbClickBroadCastReceiver` (exported=false); filter: Huawei/Honor/Lenovo/Samsung/Xiaomi stylus double-click

Provider:
- `androidx.core.content.FileProvider` authority=`net.huanci.hsjpro.fileprovider`
- `androidx.core.content.FileProvider` authority=`net.huanci.hsjpro.gdt.fileprovider`
- `com.meishu.sdk.core.service.MeishuFileProvider` authority=`net.huanci.hsjpro.MeishuFileProvider`
- `org.lzh.framework.updatepluginlib.util.UpdateInstallProvider` authority=`update.plugin.net.huanci.hsjpro.UpdateInstallProvider`
- `com.beizi.fusion.provider.BZFileProvider` authority=`net.huanci.hsjpro.bz.fileprovider`
- `com.octopus.ad.OctopusProvider` authority=`net.huanci.hsjpro.octopus.provider`
- `com.meishu.sdk.core.service.MsLifeCycleContent` authority=`net.huanci.hsjpro.MsLifeCycleContent`
- `com.wangmai.appsdkdex.provider.WMLifecycleProvider` authority=`net.huanci.hsjpro.wmLifecycleProvider`
- `com.wangmai.appsdkdex.WMFileProvider` authority=`net.huanci.hsjpro.wmfileprovider`
- `cn.fly.FlyProvider` authority=`net.huanci.hsjpro.cn.fly.FlyProvider`
- `com.mob.MobProvider` authority=`net.huanci.hsjpro.com.mob.MobProvider`
- `cn.sharesdk.framework.utils.ShareSDKFileProvider` authority=`net.huanci.hsjpro.cn.sharesdk.ShareSDKFileProvider`

Activity-alias: `com.cmic.gen.sdk.view.GenLoginAuthActivity` → `cn.fly.verify.login.impl.cmcc.CmccOAuthProxyActivity`.

## 2. Teknologi & struktur file

- Bahasa: Java/Kotlin → 4 dex; resource XML (724 layout); native C/C++ (`libPaintLib.so` dll).
- Smali per dex: `smali`=8459, `smali_classes2`=6284, `smali_classes3`=9142, `smali_classes4`=4658 (total 28.543 kelas).
- Kode aplikasi: `apk-decompile/smali_classes3/net/huanci/hsjpro/` (2.283 file) dan `apk-decompile/smali_classes4/net/huanci/paintlib/` (1.517 file). Sebagian besar nama metode/kelas diobfuscate (`OooO00o`, `o000Oo0`). Catatan: total seluruh isi `net/huanci` termasuk paket pendukung lain = 2.488 + 2.560 file.
- Engine gambar: `net.huanci.paintlib.views.PaintView` (`apk-decompile/smali_classes4/net/huanci/paintlib/views/PaintView.smali`, 3,6 MB) + `PaintParentView`, `OutCloseView`, `PaintColorIndicatorView`.
- Resource ID: `apk-decompile/res/values/public.xml` (peta nama↔ID; layout `0x7f0cxxxx`, id `0x7f09xxxx`).

### Native library (`.so`)

- arm64-v8a (29): `libAudioLib.so`, `libCtaApiLib.so`, `libPaintLib.so`, `libavcodec.so`, `libavfilter.so`, `libavformat.so`, `libavutil.so`, `libc++_shared.so`, `libcolormanager.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libfntvcrash.so`, `libforecast.so`, `libglide-webp.so`, `libjpeg.so`, `liblcms2.so`, `libmarsxlog.so`, `liboctopus.so`, `libpng.so`, `libsecsdk.so`, `libswresample.so`, `libswscale.so`, `libtiff.so`, `libtiffsaver.so`, `libtrack_prediction.so`, `libwmAliAgainstId.so`, `libxcrash.so`, `libxcrash_dumper.so`, `libzstd-jni-1.5.7-4.so`
- armeabi-v7a (26): `libAudioLib.so`, `libCtaApiLib.so`, `libPaintLib.so`, `libavcodec.so`, `libavfilter.so`, `libavformat.so`, `libavutil.so`, `libc++_shared.so`, `libcolormanager.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libglide-webp.so`, `libjpeg.so`, `liblcms2.so`, `libmarsxlog.so`, `liboctopus.so`, `libpng.so`, `libsecsdk.so`, `libswresample.so`, `libswscale.so`, `libtiff.so`, `libtiffsaver.so`, `libwmAliAgainstId.so`, `libxcrash.so`, `libxcrash_dumper.so`, `libzstd-jni-1.5.7-4.so`
- Catatan: `libfntvcrash.so` hanya ada di arm64-v8a. Mesin inti: `libPaintLib.so`, `libcolormanager.so`, `liblcms2.so`, `libAudioLib.so`; media: ffmpeg (`libavcodec/libavfilter/libavformat/libavutil/libswresample/libswscale`), `libjpeg/libpng/libtiff/libtiffsaver`; utilitas: `libzstd-jni-1.5.7-4.so`, `libglide-webp.so`, `libxcrash*.so`, `libmarsxlog.so`, `libsecsdk.so`; SDK iklan/tracking: `liboctopus.so`, `libCtaApiLib.so`, `libwmAliAgainstId.so`, `libcommonV2DevInfo.so`, `libestimate_interface.so`, `libforecast.so`, `libtrack_prediction.so`. Tidak ada `libflutter.so` / `index.android.bundle`.

### Assets penting (`apk-decompile/assets/`, 448 file)

- Konten gambar aplikasi: `brushpkgs/`, `cms/`, `paper/`, `tex/`, `shaders/`, `gradient/`, `predict/`, `temps/`.
- SDK/framework: `gdt_plugin/gdtadv2.jar` (iklan GDT), `ShareSDK.xml` (ShareSDK/Mob), `wm7.18.20` (Wangmai/iklan), `supplierconfig.json`, `area.db`, `output.json`, `zlsioh.dat`, `optparam*.cfg`.

## 3. Peta layar utama → layout → smali → tombol

Format: layar | layout XML | file logika (smali) | kontrol utama & handler.

| Layar | Layout (di `apk-decompile/res/layout/`) | File logika (di `apk-decompile/`) | Kontrol utama & handler |
|---|---|---|---|
| FlashActivity (splash/iklan) | `activity_flash.xml` | `smali_classes3/net/huanci/hsjpro/activities/FlashActivity.smali` (+31 file `FlashActivity$*.smali`) | `imageView_skip` (teks "点击跳过"): listener `Lo00OO00o/o0000O` (`smali_classes4/o00OO00o/o0000O.smali`, memanggil `FlashActivity.o000OO`); iklan/view lain lewat `o000oo(...)` dengan listener `Lo00OO00o/o0000OO0` (`smali_classes4/o00OO00o/o0000OO0.smali`). Lanjut ke `MainActivity` lewat `startActivity` di beberapa method (mis. baris 1988, 2159, 2212, 3186, 3233). |
| MainActivity (beranda) | `activity_main.xml` (root) + `activity_main_content.xml` (di-inflate dari `MainActivity.setActiContentView()`) | `smali_classes3/net/huanci/hsjpro/activities/MainActivity.smali` (+19 file `MainActivity$*.smali`) | `bindListener()` baris 583 memasang listener untuk `draft_view`, `found_view`, `viewPager`, dan drawer; `onClick(View)` baris 3378 memakai `sparse-switch` baris 3706. Rincian tombol ada di bagian **3.1**. |
| PaintActivity (editor kanvas) | `activity_paint.xml` (+ ~50 layout popup/panel, lihat daftar di laporan smali di bawah) | `smali_classes3/net/huanci/hsjpro/activities/PaintActivity.smali` (+396 file `PaintActivity$*.smali`, 1,4 MB) | Inti: `PaintParentView#paint_parent_view`, `PaintView#paintView`, `OutCloseView#outCloseView`, `PaintColorIndicatorView#colorIndicatorView`, `loading_view`. Panel dimuat lewat ViewStub: `top_setting_view`, `layer_manager_stub`, `select_pen_viewStub`, `setting_pen_viewStub`, `xuanqu_viewStub`, `perspective_viewStub`, `symmetry_viewStub`, `filter_setting_viewStub`, `quse_viewStub`, `gif_stub`, `anim_stub`, `liquid_stub`, `font_stub`, `viewstub_3d*`. Export: `layout_export_popwindow.xml` (`tv_png`, `tv_jpg`, `tv_psd`, `tv_tiff`, `tv_hsj`, `tv_gif`, `tv_mp4`, `tv_image_sequence_frames`; handler di `PaintActivity$oO0O0O0o`). Layer/pen: `layout_filter_pattern.xml` (`layer_view`, `pen_view`; `PaintActivity$oO00OOO`). Simpan draf: `save_draft_dialog_layout.xml`. |
| CreateCanvasActivity (buat kanvas) | `activity_create_canvas_2.xml` | `smali_classes3/net/huanci/hsjpro/activities/CreateCanvasActivity.smali` (+26 file `CreateCanvasActivity$*.smali`) | Klik di `bindListener()` baris 1264: `iv_back`, `custom_canvas`, `create_px_canvas`, `create_canvas_by_pic`, `create_canvas_draft`, `iv_create_from_template`, `tv_pre_size`, `tv_user_size`, `iv_bg_color`, `color_model_layout`, `width_layout`, `sure_btn`, `save_canvas`. Init view di `initView()` baris 2655 (`layer_count`, `bg_color_layout`, `iv_bg_color`, `config_file`). Detail lanjutan: `CreateCanvasDetailFragment.smali` + `activity_create_canvas_detail_2.xml`. |
| ChooseBrushActivity (pilih kuas) | `activity_choose_brush.xml` | `smali_classes3/net/huanci/hsjpro/activities/ChooseBrushActivity.smali` (+6 inner) | `topbar`, `magic_indicator` (tab), `viewpager` (daftar kuas); klik di `ChooseBrushActivity$OooO0O0.smali` baris 193. |
| BrushSettingActivity (setelan kuas) | `activity_brush_setting.xml`, `dialog_choose_head.xml` | `smali_classes3/net/huanci/hsjpro/activities/BrushSettingActivity.smali` (+4 inner) | `contentView`; dialog `textView_camera`, `textView_picture`, `textView_cancel` di `o0000OoO()` (mulai baris ~500). Popup setting: `layout_brush_setting.xml`, `fragment_brush_params_setting.xml`, `layout_select_brush_width.xml`, `layout_select_brush_opacity.xml`. |
| DraftActivity (draf) | `activity_draft.xml` | `smali_classes3/net/huanci/hsjpro/activities/DraftActivity.smali` (+8 inner) | `bindListener()` baris 310: `iv_back`, `top_sel_all` (pilih semua), `top_cancel`; daftar draf di `viewPager`. Terkait: `SelectDraftActivity` (`activity_select_draft.xml`), `RecentDelDraftActivity` (`activity_recent_del_draft.xml`). |
| LoginActivity (login) | `activity_login.xml` | `smali_classes3/net/huanci/hsjpro/activities/LoginActivity.smali` (+7 inner) | `bindListener()` baris 237+: `zone_view`, `button_resend`, `button_login`, `button_feedback`, `tv_no_hsj_account`, `textView_register`, `textView_reset_password`, `show_psw`. Field: `inputLayout_phone`, `inputLayout_yanzhengma`, `cb_privacy`, `tv_privacy`. |
| VipCenterActivity (VIP) | `activity_vip_center.xml` | `smali_classes3/net/huanci/hsjpro/activities/VipCenterActivity.smali` (+5 inner) | Konten VIP; klik di `VipCenterActivity$OooO00o.smali` baris 164. Pembayaran di `MemberPayActivity`. |
| MemberPayActivity (bayar) | `activity_member_pay.xml`, `layout_qr_code.xml` | `smali_classes3/net/huanci/hsjpro/activities/MemberPayActivity.smali` (+20 inner) | `bindListener()` baris 750+: `button_pay`, `charge_coin`, `sjb_relativeLayout`, `alipay_relativeLayout`, `webchat_relativeLayout`, `tv_vip_protocol`, `bg_scanqr`, `bg_login_app`. |
| PublishActivity (publikasi) | `activity_publish.xml` | `smali_classes3/net/huanci/hsjpro/activities/PublishActivity.smali` (+23 inner) | `bindListener()` baris 1016+: `imageView_publish` (kirim), `draw_idea_view`, `layout_fabu`, `textView_fabu_method`, `layout_tuijian`, `waterMark_setting`, `courseView`, `iv_cover_vip`; `forbid_screenshot_switch` ada di layout. |
| AppSettingActivity | `activity_app_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/AppSettingActivity.smali` | Klik di `initData()` baris 92; pengaturan umum ada di `GeneralSettingActivity` dan `UiSettingActivity`. |
| UiSettingActivity | `activity_ui_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/UiSettingActivity.smali` | Tidak ada `setOnClickListener` langsung di activity; kontrol di-bind oleh anak/adapter (`UiBrushSettingView` dll). |
| UiBrushSettingActivity | `activity_ui_brush_setting.xml` | `smali_classes3/net/huanci/hsjpro/activities/UiBrushSettingActivity.smali` | Kontrol setting kuas UI; tanpa listener langsung di activity. |
| GeneralSettingActivity | `activity_general_setting.xml`, `activity_general_setting_content.xml` | `smali_classes3/net/huanci/hsjpro/activities/GeneralSettingActivity.smali` | `bindListener()` baris 130+: `restore_pre_drafts_setting_view`, `font_size_view`, `draft_storage_setting`, `open_gif_setting`. |
| ChooseAlbumActivity | `activity_choose_album.xml` | `smali_classes3/net/huanci/hsjpro/activities/ChooseAlbumActivity.smali` | Pemilih album/gambar; klik di adapter/anak. |
| ProfileActivity (profil) | `activity_profile.xml`, `layout_profile_sex.xml`, `view_edit_nick.xml`, `view_edit_sig.xml` | `smali_classes3/net/huanci/hsjpro/activities/ProfileActivity.smali` (+22 inner) | `bindListener()` baris 409+: `layout_area`, `imageView_head`, `layout_nick`, `layout_sig`, `layout_sex`; listener lain di `ProfileActivity$OooO0O0.smali` baris 1522. |
| SelectDraftActivity | `activity_select_draft.xml` | `smali_classes3/net/huanci/hsjpro/activities/SelectDraftActivity.smali` (+5 inner) | Klik di `SelectDraftActivity$OooO0O0.smali` baris 170. |

### 3.1 Rincian tombol MainActivity (`MainActivity.onClick`, `sparse-switch` baris 3706)

| ID layout | Nama view | Aksi di smali |
|---|---|---|
| `0x7f090eed` | `vip_view` | `VipCenterActivity.o0000oO0(mActivity, 0x78, 0x45a)` → buka VIP |
| `0x7f090eaa` | `user_profile_view` | `startActivityForResult(ProfileActivity, 0x45b)` |
| `0x7f090da3` | `tv_login` | cek login (`OooO00o(mActivity)`) |
| `0x7f090b33` | `share_view` | `o000o0O()` (dialog/aksi share) |
| `0x7f0909eb` | `question_view` | `OooO0o(...)` (bantuan/feedback) |
| `0x7f090943` | `notification_view` | `o0000OOO(...)` (notifikasi) |
| `0x7f0907cf` | `mark_view` | aksi rating: `getPackageName` + `Intent.parseUri` + `startActivity` (try/catch + toast) |
| `0x7f0907a8` | `logout_view` | `LoginHelper.OooOOOo(...)` (logout) |
| `0x7f0904e6` | `general_setting_view` | `GeneralSettingActivity.o0000OOO(Context)` |
| `0x7f0904cd` | `found_view` | tab "Temukan": `viewPager.setCurrentItem(...)` + event TalkingData |
| `0x7f090418`, `0x7f09056b` | `drawerView`, `imageView_close` | `drawerLayout.closeDrawers()` |
| `0x7f090415` | `draw_setting_view` | `o000OooO()` |
| `0x7f090405` | `draft_view` | tab "Draft": `viewPager.setCurrentItem(...)` + event TalkingData |
| `0x7f090376` | `create_draft_parent` | tab buat: `o000OoOo()` |
| `0x7f0900fc` | `backup_view` | aksi backup (`o00O0OOo(...)`) |
| `0x7f090049` | `account_safe_view` | buka `SecurityActivity` |
| `0x7f090026` | `about_view` | `o0000O0O()` (tentang aplikasi) |

Catatan: tombol drawer dipasang lewat `MainDrawerLayout.setViewClickListener(this)` (baris 624 `bindListener()`). `MainActivity` memakai `activity_main.xml` sebagai root, lalu meng-inflate `activity_main_content.xml`; `drawerLayout` ada di dalam `activity_main_content.xml`.

### 3.2 Cara cepat mencari handler tombol lain

1. Ambil angka ID dari layout: `rg 'name="NAMA_ID"' apk-decompile/res/values/public.xml` → dapat `0x7f09xxxx`.
2. Cari ID di smali layar terkait: `rg '0x7f09xxxx' apk-decompile/smali_classes3/net/huanci/hsjpro/activities/`.
3. Lihat konteks sekitar hasil (biasanya `findViewById` → `iput-object ...->field`, lalu `setOnClickListener`). Untuk listener kelas anonim, buka file `NamaActivity$Xxx.smali` yang memuat `.implements Landroid/view/View$OnClickListener;` dan lihat method `onClick`.
4. Untuk kelas besar seperti `MainActivity`/`PaintActivity`, pakai nomor baris di tabel atas sebagai titik awal.

### 3.3 Tingkat keyakinan & yang belum diverifikasi

- **Sudah pasti (dicek dari file):** daftar layout, ID tombol, file smali, baris handler, dan pemetaan ID→aksi MainActivity; semua file ada di repo dan build apktool sukses.
- **Belum diverifikasi:** perilaku runtime setelah klik (karena APK tidak dijalankan), perilaku SDK iklan/login/bayar sesungguhnya, dan apakah semua fitur editor tetap jalan tanpa jaringan.
- **Tidak tercakup di fase ini:** pemetaan detail isi dalam `PaintView` (ribuan method di `smali_classes4/.../PaintView.smali` dan 396 inner `PaintActivity`) dan pemetaan layar non-inti lain; daftar layar lain ada di bagian berikut, layout masing-masing bisa dicari dengan nama `activity_*.xml`.

### Layar lain di paket `net.huanci.hsjpro.activities` (tersedia untuk diedit)

- Pengaturan: `AppSettingActivity`, `UiSettingActivity`, `UiBrushSettingActivity`, `GeneralSettingActivity`, `GestureSettingActivity`, `GestureActivity`, `FastKeyActivity`, `ToolKeySettingActivity`, `FontSizeSettingActivity`, `AdsSettingActivity`, `BackupActivity`, `DeviceManagerActivity`, `DraftStorageSettingActivity`, `FileCompatibilitySettingActivity`, `LaboratoryActivity`, `QuseSettingActivity`, `RecommendSettingActivity`, `PublishSettingActivity`, `FactoryActivity`, `VerifyTipActivity`, `UnRegisterActivity`, `BindPhoneActivity`, `SMSVerifyActivity`, `PaypwdResetActivity`, `SecurityActivity`, `ManualVerificationActivity`, `CheckNetActivity`.
- Kanvas/alat: `CavansSizeChangeActivity`, `FilterActivity`, `ReplayActivity`, `LocalImageActivity`, `PreviewVideoActivity`, `CreateCanvasDetailFragment`.
- Konten/sosial: `SearchActivity`, `IdeaSearchActivity`, `DrawIdeaActivity`, `HotDetailActivity`, `TopicListActivity`, `TopicListNewActivity`, `CourseSquareActivity`, `CourseCateDetailActivity`, `CourseDetailActivity`, `CourseAllCollectedActivity`, `SystemMessageActivity`, `ReportActivity`, `EditTagsActivity`, `GoToWorkDetailFromIdActivity`, `ZoneActivity`, `MyCloudDeskActivity`, `CloudSelectFolderActivity`, `PublishSettingActivity`, `ChooseAlbumActivity`.
- Masuk/akun: `FlashActivity`, `LoginActivity`, `PreLoginActivity`, `RegisterActivity`, `Register2Activity`, `Register3Activity`, `VipCenterActivity`, `MemberPayActivity`, `ProfileActivity`.
- Lain: `WebViewActivity`, `ShareReceiverActivity`, `ShareReceiverIntentActivity`, `AboutActivity`, `EmptyActivity`, `TestActivity`, `HonorRecMsgActivity`.

## 4. Alur navigasi utama

1. Launcher `FlashActivity` (`huashijiepro://huanci.app/open`) → splash/iklan (`activity_flash.xml`, `imageView_skip`) → `MainActivity`.
2. `MainActivity` (`activity_main_content.xml`) punya 3 tab di `NoScrollViewPager`: `draft_view` (draf/beranda), `create_draft` (buat), `found_view` (temukan); drawer `drawerLayout` ke profil/pengaturan; tombol buat membuka `CreateCanvasActivity` / `PaintActivity`.
3. `CreateCanvasActivity` (`activity_create_canvas_2.xml`) → `sure_btn`/`save_canvas` membuat kanvas → `PaintActivity`.
4. `PaintActivity` (`activity_paint.xml`) = editor utama. Menggambar di `PaintView`; kuas via `ChooseBrushActivity` + `BrushSettingActivity`; pengaturan panel lewat ViewStub/popup (`layout_*_setting*`, `layout_layer_manager.xml`, `layout_export_popwindow.xml`); simpan ke draf atau publikasi via `PublishActivity`.
5. Login/akun dari `LoginActivity` (`activity_login.xml`) dan `ProfileActivity` → `VipCenterActivity` → `MemberPayActivity`.

## 5. Cara edit & verifikasi

- Edit teks/string: `apk-decompile/res/values/strings.xml` (dan `values-*` untuk bahasa).
- Edit tampilan: `apk-decompile/res/layout/*.xml`, drawable `res/drawable*`, warna `res/values/colors.xml`, tema `res/values/styles.xml`.
- Edit logika: file `.smali` di `smali_classes3/net/huanci/hsjpro/` dan `smali_classes4/net/huanci/paintlib/` (pakai kelas + method yang dipetakan di atas). Referensi baca: `jadx_output/sources/` (kelas besar `MainActivity`/`PaintActivity` gagal di-jadx; pakai smali).
- ID resource bisa dicek di `apk-decompile/res/values/public.xml`; konstan ID di smali memakai angka heksadesimal (mis. layout `activity_flash` = `0x7f0c003f`).
- Verifikasi build: `tools/apktool b ./apk-decompile -o artpro-rebuilt.apk` (sudah diuji exit 0, APK 66,4 MB, `unzip -t` OK). Folder `apk-decompile/build/` yang muncul saat build harus dihapus sebelum commit. APK tidak ditandatangani sesuai permintaan.

## 6. Catatan keamanan kerja

- Jangan jalankan APK dan jangan kirim request ke backend produksi.
- Fokus edit di `apk-decompile/`; `jadx_output/` hanya referensi lokal dan di-ignore.
- Jangan commit file APK/`jadx_output`/`tools`/`agent.md`.
