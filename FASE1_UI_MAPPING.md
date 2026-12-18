# FASE 1 — Identifikasi Otomatis & Pemetaan UI/Tombol

Target: `artpro_3.4.3.apk` (画世界Pro). Sumber edit: `apk-decompile/`. Referensi baca lokal: `jadx_output/` (tidak di-push).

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
- Kode aplikasi: `smali_classes3/net/huanci/hsjpro/` (2.488 file) dan `smali_classes4/net/huanci/paintlib/` (2.560 file). Sebagian besar nama metode/kelas diobfuscate (`OooO00o`, `o000Oo0`).
- Engine gambar: `net.huanci.paintlib.views.PaintView` (`smali_classes4/net/huanci/paintlib/views/PaintView.smali`, 3,6 MB) + `PaintParentView`, `OutCloseView`, `PaintColorIndicatorView`.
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

| Layar | Layout | Smali | Kontrol & handler utama |
|---|---|---|---|
| FlashActivity (splash/iklan) | `res/layout/activity_flash.xml` | `smali_classes3/.../activities/FlashActivity.smali` (+31 inner) | `imageView_skip` (teks "点击跳过"); listener `Lo00OO00o/o0000O` / `Lo00OO00o/o0000OO0` pada `FlashActivity.smali`; lanjut ke `MainActivity` (`const-class ...MainActivity` di smali) |
| MainActivity (beranda) | `res/layout/activity_main.xml` → include `activity_main_content.xml` | `smali_classes3/.../activities/MainActivity.smali` (+19 inner) | Bottom bar: `draft_view` (tab Draft), `create_draft`/`viewPager`, `found_view` (tab Temukan). `DrawerLayout#drawerLayout` + `MainDrawerLayout`; listener utama `MainActivity.onClick(View)` (baris 3378) → `ProfileActivity`, `GeneralSettingActivity`, `LoginHelper`, `o000OooO`, `o000o0O`, dll. Listener: `bindListener()` (baris 583) |
| PaintActivity (kanvas editor) | `res/layout/activity_paint.xml` (+ ~50 layout popup/panel) | `smali_classes3/.../activities/PaintActivity.smali` (+396 inner, 1,4 MB) | Inti: `PaintParentView#paint_parent_view`, `PaintView#paintView`, `OutCloseView#outCloseView`, `PaintColorIndicatorView#colorIndicatorView`, `loading_view`; tool/popup dimuat lewat ViewStub: `top_setting_view`, `layer_manager_stub`, `select_pen_viewStub`, `setting_pen_viewStub`, `xuanqu_viewStub`, `perspective_viewStub`, `symmetry_viewStub`, `filter_setting_viewStub`, `quse_viewStub`, `gif_stub`, `anim_stub`, `liquid_stub`, `font_stub`, 3D (`viewstub_3d*`). Export menu di `layout_export_popwindow.xml` (`tv_png`, `tv_jpg`, `tv_psd`, `tv_tiff`, `tv_hsj`, `tv_gif`, `tv_mp4`, `tv_image_sequence_frames`; handler `PaintActivity$oO0O0O0o`). Layer/pen toggle `layout_filter_pattern.xml` (`layer_view`, `pen_view`; `PaintActivity$oO00OOO`). Simpan draft: `save_draft_dialog_layout.xml`. |
| CreateCanvasActivity (buat kanvas) | `res/layout/activity_create_canvas_2.xml` | `smali_classes3/.../activities/CreateCanvasActivity.smali` (+26 inner) | `iv_back`, `custom_canvas`, `create_px_canvas` (anim), `create_canvas_by_pic`, `create_canvas_draft`, `iv_create_from_template` (muban), `tv_pre_size`/`tv_user_size`, `width_textinput`/`height_textinput`, `layer_count`, `dpi_textinput`, `unit_spinner`, `color_model_spinner`, `config_spinner`, `iv_bg_color`, `rv_paper`, tombol `sure_btn` (Buat) dan `save_canvas`. Semua di-bind di `bindListener()` (baris 1264) dan `initView()` (baris 2655). Opsi lanjutan ada di `CreateCanvasDetailFragment` + `activity_create_canvas_detail_2.xml`. |
| ChooseBrushActivity (pilih kuas) | `res/layout/activity_choose_brush.xml` | `smali_classes3/.../activities/ChooseBrushActivity.smali` (+6 inner) | `topbar`, `magic_indicator` (tab), `viewpager` (daftar kuas); klik di `ChooseBrushActivity$OooO0O0` (baris 193). |
| BrushSettingActivity (setelan kuas) | `res/layout/activity_brush_setting.xml`, `dialog_choose_head.xml` | `smali_classes3/.../activities/BrushSettingActivity.smali` (+4 inner) | `contentView`; dialog `textView_camera` (kamera), `textView_picture` (galeri), `textView_cancel`; handler `o0000OoO()` baris 500+. Setting popup lain: `layout_brush_setting.xml`, `fragment_brush_params_setting.xml`, `layout_select_brush_width.xml`, `layout_select_brush_opacity.xml`. |
| DraftActivity (draf) | `res/layout/activity_draft.xml` | `smali_classes3/.../activities/DraftActivity.smali` (+8 inner) | `iv_back`, `tv_folder_name`, `top_sel_all` (pilih semua), `top_cancel`, `viewPager`; `bindListener()` baris 310. Terkait: `SelectDraftActivity`, `RecentDelDraftActivity`, `SelectDraftActivity` layout `activity_select_draft.xml`. |
| LoginActivity (login) | `res/layout/activity_login.xml` | `smali_classes3/.../activities/LoginActivity.smali` (+7 inner) | `inputLayout_phone`, `inputLayout_yanzhengma`, `button_resend`, `button_login`, `button_feedback`, `tv_no_hsj_account`, `textView_register`, `textView_reset_password`, `show_psw`, `cb_privacy`/`tv_privacy`, `zone_view`; semua di `bindListener()` baris 237+. |
| VipCenterActivity (VIP) | `res/layout/activity_vip_center.xml` | `smali_classes3/.../activities/VipCenterActivity.smali` (+5 inner) | Konten VIP; klik di `VipCenterActivity$OooO00o` baris 164. Pembayaran di `MemberPayActivity`. |
| MemberPayActivity (bayar) | `res/layout/activity_member_pay.xml`, `layout_qr_code.xml` | `smali_classes3/.../activities/MemberPayActivity.smali` (+20 inner) | `button_pay`, `charge_coin`, `sjb_relativeLayout` (SJB), `alipay_relativeLayout`, `webchat_relativeLayout`, `tv_vip_protocol`, `bg_scanqr`, `bg_login_app`; `bindListener()` baris 750+. |
| PublishActivity (publikasi karya) | `res/layout/activity_publish.xml` | `smali_classes3/.../activities/PublishActivity.smali` (+23 inner) | `imageView_publish` (kirim), `draw_idea_view`, `layout_fabu`, `textView_fabu_method`, `layout_tuijian`, `waterMark_setting`, `courseView`, `iv_cover_vip`, `forbid_screenshot_switch`; `bindListener()` baris 1016+. |
| AppSettingActivity / UiSettingActivity / GeneralSettingActivity | `activity_app_setting.xml`, `activity_ui_setting.xml`, `activity_general_setting.xml` + `activity_general_setting_content.xml` | `.../activities/AppSettingActivity.smali`, `UiSettingActivity.smali`, `GeneralSettingActivity.smali` | GeneralSetting: `restore_pre_drafts_setting_view`, `font_size_view`, `draft_storage_setting`, `open_gif_setting`; `bindListener()` baris 130+. UiBrushSettingActivity: `activity_ui_brush_setting.xml`. |
| ChooseAlbumActivity / ChooseBrushActivity | `activity_choose_album.xml` | `.../activities/ChooseAlbumActivity.smali` | Pemilih album/gambar (tanpa listener langsung di activity; klik di adapter/anak). |
| ProfileActivity (profil) | `activity_profile.xml`, `layout_profile_sex.xml`, `view_edit_nick.xml`, `view_edit_sig.xml` | `.../activities/ProfileActivity.smali` (+22 inner) | `layout_area`, `imageView_head`, `layout_nick`, `layout_sig`, `layout_sex`; `bindListener()` baris 409+. |
| SelectDraftActivity | `activity_select_draft.xml` | `.../activities/SelectDraftActivity.smali` (+5 inner) | Klik di `SelectDraftActivity$OooO0O0` baris 170. |

### Layar lain di paket `net.huanci.hsjpro.activities` (tersedia untuk diedit)

- Pengaturan: `AppSettingActivity`, `UiSettingActivity`, `UiBrushSettingActivity`, `GeneralSettingActivity`, `GestureSettingActivity`, `GestureActivity`, `FastKeyActivity`, `ToolKeySettingActivity`, `FontSizeSettingActivity`, `AdsSettingActivity`, `BackupActivity`, `DeviceManagerActivity`, `DraftStorageSettingActivity`, `FileCompatibilitySettingActivity`, `LaboratoryActivity`, `QuseSettingActivity`, `RecommendSettingActivity`, `PublishSettingActivity`, `FactoryActivity`, `VerifyTipActivity`, `UnRegisterActivity`, `BindPhoneActivity`, `SMSVerifyActivity`, `PaypwdResetActivity`, `SecurityActivity`, `ManualVerificationActivity`, `CheckNetActivity`.
- Kanvas/alat: `CavansSizeChangeActivity`, `FilterActivity`, `ReplayActivity`, `LocalImageActivity`, `PreviewVideoActivity`, `CreateCanvasDetailFragment`.
- Konten/sosial: `SearchActivity`, `IdeaSearchActivity`, `DrawIdeaActivity`, `HotDetailActivity`, `TopicListActivity`, `TopicListNewActivity`, `CourseSquareActivity`, `CourseCateDetailActivity`, `CourseDetailActivity`, `CourseAllCollectedActivity`, `SystemMessageActivity`, `ReportActivity`, `EditTagsActivity`, `GoToWorkDetailFromIdActivity`, `ZoneActivity`, `MyCloudDeskActivity`, `CloudSelectFolderActivity`, `AtFriendActivity` (lihat layout `activity_at_friend.xml`), `PublishSettingActivity`, `ChooseAlbumActivity`.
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
