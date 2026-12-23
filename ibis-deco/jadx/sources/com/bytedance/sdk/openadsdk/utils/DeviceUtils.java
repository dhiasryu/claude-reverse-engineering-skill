package com.bytedance.sdk.openadsdk.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityManager;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1380xh;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2057rz;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p109nu.C2049rz;
import com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.settings.C2084uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.internal.ServerProtocol;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pgl.ssdk.ces.out.PglSupport;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class DeviceUtils {

    /* JADX INFO: renamed from: dg */
    private static int f13033dg = 0;

    /* JADX INFO: renamed from: fi */
    private static int f13034fi = 0;

    /* JADX INFO: renamed from: gf */
    private static int f13035gf = 0;

    /* JADX INFO: renamed from: vs */
    private static int f13042vs;
    public static String kgy = "";
    private static int kus;
    private static int twf;
    private static volatile long ahm = System.currentTimeMillis();

    /* JADX INFO: renamed from: rz */
    private static volatile boolean f13038rz = false;

    /* JADX INFO: renamed from: uq */
    private static volatile boolean f13041uq = false;

    /* JADX INFO: renamed from: ct */
    private static volatile boolean f13032ct = false;
    private static volatile boolean noq = true;

    /* JADX INFO: renamed from: yo */
    private static long f13044yo = 0;

    /* JADX INFO: renamed from: ra */
    private static String f13037ra = "";

    /* JADX INFO: renamed from: nu */
    private static int f13036nu = 0;

    /* JADX INFO: renamed from: at */
    private static final AtomicBoolean f13031at = new AtomicBoolean(false);

    /* JADX INFO: renamed from: xh */
    private static AtomicBoolean f13043xh = new AtomicBoolean(false);

    /* JADX INFO: renamed from: um */
    private static final Object f13040um = new Object();
    private static volatile String fpp = null;

    /* JADX INFO: renamed from: sx */
    private static volatile String f13039sx = null;

    public static class ahm extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if ("android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                boolean unused = DeviceUtils.noq = true;
            } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
                boolean unused2 = DeviceUtils.noq = false;
            } else if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
                long unused3 = DeviceUtils.ahm = System.currentTimeMillis();
            }
        }
    }

    public static class kgy extends BroadcastReceiver {
        private kgy() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void ahm(Context context) {
            if (context != null) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                intentFilter.addAction("huawei.intent.action.POWER_MODE_CHANGED_ACTION");
                if (Build.VERSION.SDK_INT >= 33) {
                    context.registerReceiver(new kgy(), intentFilter, 2);
                } else {
                    context.registerReceiver(new kgy(), intentFilter);
                }
            }
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null || context == null) {
                return;
            }
            if ("android.os.action.POWER_SAVE_MODE_CHANGED".equals(intent.getAction())) {
                DeviceUtils.m11727gm(context);
            } else if ("huawei.intent.action.POWER_MODE_CHANGED_ACTION".equals(intent.getAction())) {
                int unused = DeviceUtils.f13033dg = intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, 0) == 1 ? 1 : 0;
            }
        }
    }

    public static boolean ahm() {
        if (SystemClock.elapsedRealtime() - f13044yo >= POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY) {
            f13044yo = SystemClock.elapsedRealtime();
            try {
                PowerManager powerManager = (PowerManager) C2159xh.kgy().getSystemService("power");
                if (powerManager != null) {
                    noq = powerManager.isInteractive();
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Uv0elhG5bMmvRA==", 144);
                C1373sx.m8929rz("TTAD.DeviceUtils", th.getMessage());
            }
        }
        return noq;
    }

    private static String fpp() {
        try {
            if (fpp == null) {
                synchronized (f13040um) {
                    try {
                        if (fpp == null) {
                            fpp = kgy(String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()), C2057rz.kgy().ahm("bt_time", ""), "bt_time");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SOIkkSGzZtO0Q9pY", 853);
            fpp = "";
        }
        return fpp;
    }

    private static int ioy(Context context) {
        try {
            String str = Build.MANUFACTURER;
            if (str.equalsIgnoreCase("XIAOMI")) {
                return Settings.System.getInt(context.getContentResolver(), "POWER_SAVE_MODE_OPEN") == 1 ? 1 : 0;
            }
            return (str.equalsIgnoreCase("HUAWEI") && Settings.System.getInt(context.getContentResolver(), "SmartModeStatus") == 4) ? 1 : 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "XOs5uQyrWciXT8VwgxWlG0/vOYAQn2bKkEvD", 721);
            return -1;
        }
    }

    public static JSONObject kgy(Context context, boolean z) {
        String strM11796ra;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sys_adb_status", m11724fi(context));
            ahm(jSONObject);
            jSONObject.put("type", m11740uq(context));
            jSONObject.put("os", 1);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put(VastDefinitions.AdVerification.ATTR_VENDOR, Build.MANUFACTURER);
            jSONObject.put("conn_type", ftg.m11815yo(context));
            jSONObject.put("app_set_id", C2084uq.m11121rz());
            jSONObject.put("app_set_id_scope", C2084uq.ahm());
            jSONObject.put("installed_source", C2084uq.m11122uq());
            jSONObject.put("screen_scale", gbb.m11841yo(context));
            jSONObject.put("density", gbb.m11825gf(context));
            jSONObject.put("screen_width", gbb.m11836uq(context));
            jSONObject.put("screen_height", gbb.noq(context));
            jSONObject.put("sec_did", C2049rz.noq());
            C2081nu c2081nuM11271uq = C2159xh.m11271uq();
            if (c2081nuM11271uq.m11111wy("boot")) {
                jSONObject.put("boot", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                jSONObject.put("power_on_time", String.valueOf(SystemClock.elapsedRealtime()));
            }
            jSONObject.put("uuid", C1872at.m10074rz(context));
            jSONObject.put("rom_version", C2426wy.kgy());
            jSONObject.put("sys_compiling_time", C1872at.ahm(context));
            jSONObject.put("timezone", ftg.m11787ft());
            jSONObject.put("language", C1872at.ahm());
            jSONObject.put("carrier_name", C2423vg.kgy());
            if (z) {
                strM11796ra = ftg.kgy(context);
                jSONObject.put("board", Build.BOARD);
                jSONObject.put("device_city", ftg.lqi());
                kgy(jSONObject);
            } else {
                strM11796ra = ftg.m11796ra();
            }
            jSONObject.put("total_mem", String.valueOf(Long.parseLong(strM11796ra) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
            jSONObject.put("locale_language", m11741uq());
            jSONObject.put("screen_bright", Math.ceil(m11719ct() * 10.0f) / 10.0d);
            jSONObject.put("is_screen_off", !ahm() ? 1 : 0);
            jSONObject.put("cpu_num", C2417ra.ahm());
            jSONObject.put("cpu_max_freq", C2417ra.m11871rz());
            jSONObject.put("cpu_min_freq", C2417ra.m11872uq());
            C2428yo.kgy kgyVarKgy = C2428yo.kgy();
            jSONObject.put("battery_remaining_pct", (int) kgyVarKgy.ahm);
            jSONObject.put("is_charging", kgyVarKgy.kgy);
            jSONObject.put("total_space", String.valueOf(ftg.ahm(context)));
            jSONObject.put("free_space_in", String.valueOf(ftg.twf()));
            jSONObject.put("sdcard_size", String.valueOf(ftg.kus()));
            jSONObject.put("rooted", ftg.m11782dg());
            jSONObject.put("enable_assisted_clicking", noq());
            jSONObject.put("force_language", C1361ay.kgy(context, "tt_choose_language"));
            jSONObject.put("airplane", m11726gf(context));
            jSONObject.put("darkmode", m11722dg(context));
            jSONObject.put("headset", m11744xh(context));
            jSONObject.put("ringmute", m11730ra(context));
            jSONObject.put("screenscale", m11737um(context));
            jSONObject.put("volume", m11723fi());
            jSONObject.put("low_power_mode", fpp(context));
            jSONObject.put("enable_draw_feed", ftg.bmz());
            if (z) {
                C2394fi.kgy(jSONObject, context);
                jSONObject.put("gp_v_name", m11720ct(context));
                jSONObject.put("gp_v_code", noq(context));
            }
            if (c2081nuM11271uq.m11111wy("mnc")) {
                jSONObject.put("mnc", C2423vg.m11877rz());
            }
            if (c2081nuM11271uq.m11111wy("mcc")) {
                jSONObject.put("mcc", C2423vg.ahm());
            }
            String strM10957rz = C2049rz.m10957rz();
            C2049rz.m10959uq();
            if (!TextUtils.isEmpty(strM10957rz)) {
                jSONObject.put("sof_chara", strM10957rz);
            }
            String strAhm = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", PglSSConfig.CUSTOMINFO_KEY_IPV6, "");
            if (!strAhm.isEmpty()) {
                jSONObject.put("ipv6", strAhm);
            }
            jSONObject.put("is_multi", !C1367gm.kgy(C2159xh.kgy()));
            return jSONObject;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "XOs5sQaqYMSFY9lbgzevOnXrObQTtQ==", 325);
            return jSONObject;
        }
    }

    private static void lqi(Context context) {
        final Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            return;
        }
        context.getContentResolver().registerContentObserver(Uri.parse("content://settings/system/POWER_SAVE_MODE_OPEN"), false, new ContentObserver(null) { // from class: com.bytedance.sdk.openadsdk.utils.DeviceUtils.3
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                DeviceUtils.m11727gm(applicationContext);
            }
        });
    }

    /* JADX INFO: renamed from: at */
    public static void m11717at(Context context) {
        Context applicationContext;
        if (f13032ct || context == null || (applicationContext = context.getApplicationContext()) == null) {
            return;
        }
        try {
            if (Build.MANUFACTURER.equalsIgnoreCase("XIAOMI")) {
                lqi(applicationContext);
            } else {
                kgy.ahm(applicationContext);
            }
            f13032ct = true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SesqnBCobNWwRcBYnjyvLF7MP5oCuErGk17lWI8UqT5e/A==", 751);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ay */
    public static int m11718ay(Context context) {
        if (context == null) {
            return 0;
        }
        try {
            String str = Build.MANUFACTURER;
            if (!str.equalsIgnoreCase("XIAOMI") && !str.equalsIgnoreCase("HUAWEI")) {
                return ((PowerManager) context.getSystemService("power")).isPowerSaveMode() ? 1 : 0;
            }
            return ioy(context);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "XOs5uQyrWciXT8VwgxWlG0/vOYAQ", 700);
            return 0;
        }
    }

    /* JADX INFO: renamed from: ct */
    public static float m11719ct() {
        int i = -1;
        try {
            Context contextKgy = C2159xh.kgy();
            if (contextKgy != null) {
                i = Settings.System.getInt(contextKgy.getContentResolver(), "screen_brightness", -1);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "XOs5pgCubMKOaMVUixm0", TTAdConstant.IMAGE_LIST_SIZE_CODE);
            C1373sx.m8929rz("TTAD.DeviceUtils", th.getMessage());
        }
        if (i < 0) {
            return -1.0f;
        }
        return Math.round((i / 255.0f) * 10.0f) / 10.0f;
    }

    /* JADX INFO: renamed from: dg */
    private static int m11722dg(Context context) {
        try {
            int i = context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
            if (i == 32) {
                return 1;
            }
            return i == 16 ? 0 : -1;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Uv0ChQayTcaSQfpSiBQ=", 491);
            return -1;
        }
    }

    /* JADX INFO: renamed from: fi */
    public static int m11724fi(Context context) {
        if (context == null) {
            return -1;
        }
        try {
            return Settings.Secure.getInt(context.getContentResolver(), "adb_enabled", -1);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SPc+tAe+WtOBXsJO", 453);
            C1373sx.m8929rz("TTAD.DeviceUtils", th.getMessage());
            return -1;
        }
    }

    /* JADX INFO: renamed from: gf */
    public static int m11726gf(Context context) {
        try {
            return Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? 1 : 0;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Uv0ChQaySM6SWttcghQ=", 471);
            return -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gm */
    public static void m11727gm(Context context) {
        if (context == null) {
            return;
        }
        final Context applicationContext = context.getApplicationContext();
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("DeviceUtils_get_low_power_mode") { // from class: com.bytedance.sdk.openadsdk.utils.DeviceUtils.2
            @Override // java.lang.Runnable
            public void run() {
                int unused = DeviceUtils.f13033dg = DeviceUtils.m11718ay(applicationContext);
            }
        });
    }

    /* JADX INFO: renamed from: nu */
    public static void m11728nu() {
        C2081nu.kgy(new AbstractC2082ra.kgy() { // from class: com.bytedance.sdk.openadsdk.utils.DeviceUtils.1
            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void ahm() {
                com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(true);
                DeviceUtils.m11745xh();
            }

            @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra.kgy
            public void kgy() {
                com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(true);
            }
        });
        Context contextKgy = C2159xh.kgy();
        if (contextKgy != null) {
            C2057rz.kgy().kgy("cpu_count", C2417ra.kgy());
            C2057rz.kgy().kgy("cpu_max_frequency", C2417ra.kgy(C2417ra.kgy()));
            C2057rz.kgy().kgy("cpu_min_frequency", C2417ra.ahm(C2417ra.kgy()));
            String strM11793nu = ftg.m11793nu();
            if (strM11793nu != null) {
                C2057rz.kgy().kgy("total_memory", strM11793nu);
            }
            C2057rz.kgy().kgy("total_internal_storage", ftg.m11775at());
            C2057rz.kgy().kgy("free_internal_storage", C1380xh.kgy());
            C2057rz.kgy().kgy("total_sdcard_storage", ftg.m11811vs());
            C2057rz.kgy().kgy("is_root", ftg.m11813xh() ? 1 : 0);
            if (TextUtils.isEmpty(m11731ra())) {
                try {
                    Class.forName("com.unity3d.player.UnityPlayer");
                    kgy = "unity";
                } catch (ClassNotFoundException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Tv4plBe5TcaUSw==", 609);
                    kgy = "native";
                }
                C2057rz.kgy().kgy("framework_name", kgy);
            }
            m11716at();
            m11736sx(contextKgy);
            f13033dg = m11718ay(contextKgy);
            C2394fi.kgy(contextKgy);
            m11745xh();
        }
    }

    /* JADX INFO: renamed from: ra */
    public static String m11731ra() {
        if (TextUtils.isEmpty(kgy)) {
            kgy = C2057rz.kgy().ahm("framework_name", "");
        }
        return kgy;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m11735rz(Context context) {
        try {
            return (context.getResources().getConfiguration().uiMode & 15) == 4;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Uv0Zgw==", 169);
            return false;
        }
    }

    /* JADX INFO: renamed from: sx */
    private static void m11736sx(Context context) {
        try {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            f13035gf = audioManager.getStreamMaxVolume(3);
            int streamVolume = audioManager.getStreamVolume(3);
            twf = streamVolume;
            kus = (int) ((((double) streamVolume) / ((double) f13035gf)) * 100.0d);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "UuAkgTWzZdKNTw==", 658);
        }
    }

    /* JADX INFO: renamed from: um */
    private static String m11738um() {
        try {
            return f13039sx == null ? C2057rz.kgy().ahm("bt_id", "") : f13039sx;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SOIkkQaeZsiUY9M=", 838);
            return "";
        }
    }

    /* JADX INFO: renamed from: uq */
    public static int m11740uq(Context context) {
        if (m11735rz(context)) {
            return 3;
        }
        return ahm(context) ? 2 : 1;
    }

    /* JADX INFO: renamed from: vs */
    private static void m11743vs(Context context) {
        if (context == null || !f13031at.compareAndSet(false, true)) {
            return;
        }
        try {
            if (C2257ct.kgy("gp_v_enable", 0) == 1) {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.android.vending", 0);
                f13037ra = packageInfo.versionName;
                f13036nu = packageInfo.versionCode;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "UuAkgQq9Zc6aT+dRjQiTPFT8KKMGrnrOj0Q=", 218);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public static void m11745xh() {
        if (C2159xh.m11271uq().m11111wy("bt_id")) {
            try {
                if (f13039sx == null) {
                    synchronized (f13040um) {
                        try {
                            if (f13039sx == null) {
                                f13039sx = kgy(PglSupport.getBootid(), C2057rz.kgy().ahm("bt_id", ""), "bt_id");
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Tv4plBe5S8iPXv5Z", 825);
                f13039sx = "";
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public static JSONObject m11747yo(Context context) {
        return kgy(context, false);
    }

    public static int noq() {
        AccessibilityManager accessibilityManager = (AccessibilityManager) C2159xh.kgy().getSystemService("accessibility");
        if (accessibilityManager == null) {
            return -1;
        }
        return accessibilityManager.isEnabled() ? 1 : 0;
    }

    public static class AudioInfoReceiver extends BroadcastReceiver {
        static final CopyOnWriteArrayList<InterfaceC2303gf> kgy = new CopyOnWriteArrayList<>();

        /* JADX INFO: Access modifiers changed from: private */
        public static void ahm(Context context) {
            if (DeviceUtils.f13041uq || context == null) {
                return;
            }
            try {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
                intentFilter.addAction("android.intent.action.HEADSET_PLUG");
                context.registerReceiver(new AudioInfoReceiver(), intentFilter, null, C1366gf.kgy());
                boolean unused = DeviceUtils.f13041uq = true;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQZrQSkIVTHI5MMjmzEhUPBWJ4=", "SesqnBCobNWyT9RYhQelOg==", 896);
            }
        }

        public static void kgy(InterfaceC2303gf interfaceC2303gf) {
            if (interfaceC2303gf != null) {
                CopyOnWriteArrayList<InterfaceC2303gf> copyOnWriteArrayList = kgy;
                if (copyOnWriteArrayList.contains(interfaceC2303gf)) {
                    return;
                }
                copyOnWriteArrayList.add(interfaceC2303gf);
            }
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null) {
                return;
            }
            try {
                if (!"android.media.VOLUME_CHANGED_ACTION".equals(intent.getAction())) {
                    if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
                        int unused = DeviceUtils.f13042vs = intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, 0);
                    }
                } else if (intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) == 3) {
                    int unused2 = DeviceUtils.twf = intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_VALUE", 0);
                    if (!kgy.isEmpty()) {
                        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.utils.DeviceUtils.AudioInfoReceiver.1
                            @Override // java.lang.Runnable
                            public void run() {
                                Iterator<InterfaceC2303gf> it = AudioInfoReceiver.kgy.iterator();
                                while (it.hasNext()) {
                                    it.next().mo9790rz(DeviceUtils.twf);
                                }
                            }
                        });
                    }
                    if (DeviceUtils.f13035gf != 0) {
                        int unused3 = DeviceUtils.kus = (int) ((((double) DeviceUtils.twf) / ((double) DeviceUtils.f13035gf)) * 100.0d);
                    }
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQZrQSkIVTHI5MMjmzEhUPBWJ4=", "VOAfkAC5YNGF", 948);
            }
        }

        public static void ahm(InterfaceC2303gf interfaceC2303gf) {
            if (interfaceC2303gf == null) {
                return;
            }
            kgy.remove(interfaceC2303gf);
        }
    }

    /* JADX INFO: renamed from: yo */
    public static int m11746yo() {
        return twf;
    }

    /* JADX INFO: renamed from: uq */
    public static String m11741uq() {
        String languageTag = Locale.getDefault().toLanguageTag();
        return !TextUtils.isEmpty(languageTag) ? languageTag : "";
    }

    /* JADX INFO: renamed from: ra */
    public static int m11730ra(Context context) {
        return f13034fi;
    }

    public static int noq(Context context) {
        if (!f13031at.get()) {
            m11743vs(context);
        }
        return f13036nu;
    }

    /* JADX INFO: renamed from: gf */
    public static int m11725gf() {
        return f13035gf;
    }

    /* JADX INFO: renamed from: rz */
    private static void m11734rz(JSONObject jSONObject) throws JSONException {
        jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
        com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().kgy(jSONObject);
    }

    /* JADX INFO: renamed from: um */
    private static float m11737um(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: rz */
    public static int m11732rz() {
        return C2057rz.kgy().ahm("limit_ad_track", -1);
    }

    /* JADX INFO: renamed from: fi */
    public static int m11723fi() {
        return kus;
    }

    /* JADX INFO: renamed from: at */
    public static void m11716at() {
        try {
            int ringerMode = ((AudioManager) C2159xh.kgy().getSystemService("audio")).getRingerMode();
            if (ringerMode == 2) {
                f13034fi = 1;
            } else if (ringerMode == 1) {
                f13034fi = 2;
            } else {
                f13034fi = 0;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SesrhwavYfWJRNBwgxWl", 640);
        }
    }

    /* JADX INFO: renamed from: ct */
    public static String m11720ct(Context context) {
        if (!f13031at.get()) {
            m11743vs(context);
        }
        return f13037ra;
    }

    public static boolean ahm(Context context) {
        try {
            return (context.getResources().getConfiguration().screenLayout & 15) >= 3;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "Uv0ZlAGwbNM=", 155);
            return false;
        }
    }

    private static void ahm(JSONObject jSONObject) throws JSONException {
        m11734rz(jSONObject);
    }

    private static int fpp(Context context) {
        return f13033dg;
    }

    /* JADX INFO: renamed from: xh */
    private static int m11744xh(Context context) {
        return f13042vs;
    }

    /* JADX INFO: renamed from: nu */
    public static void m11729nu(Context context) {
        AudioInfoReceiver.ahm(context);
    }

    public static void kgy(Context context) {
        if (f13038rz) {
            return;
        }
        try {
            ahm ahmVar = new ahm();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            context.getApplicationContext().registerReceiver(ahmVar, intentFilter);
            f13038rz = true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "SesqnBCobNWzScVYiR+TPFr6KLcRs2jDg0vESb4Uoy1S+CiH", 119);
        }
    }

    public static long kgy() {
        return ahm;
    }

    public static void kgy(JSONObject jSONObject) {
        try {
            C2081nu c2081nuM11271uq = C2159xh.m11271uq();
            if (c2081nuM11271uq.m11111wy("boot")) {
                jSONObject.put("bt_time", fpp());
            } else {
                jSONObject.put("bt_time", "not_allowed");
                C2057rz.kgy().kgy("bt_time");
            }
            if (c2081nuM11271uq.m11111wy("bt_id")) {
                jSONObject.put("bt_id", m11738um());
            } else {
                jSONObject.put("bt_id", "not_allowed");
                C2057rz.kgy().kgy("bt_id");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "f+s7nAC5XNOJRsQ=", "WuoppRG1f8aDU/55vBCyKVb9", 350);
        }
    }

    private static String kgy(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        if (!TextUtils.isEmpty(str2)) {
            String[] strArrSplit = str2.split(",");
            int iJpc = C2081nu.ahm().jpc();
            if (iJpc != 1) {
                if (str.equals(strArrSplit[0]) || ("bt_time".equals(str3) && Math.abs(Long.parseLong(str) - Long.parseLong(strArrSplit[0])) < 1000)) {
                    return str2;
                }
                if (strArrSplit.length < iJpc) {
                    str = ml0.m30044k(str, ",", str2);
                } else {
                    int iLastIndexOf = str2.lastIndexOf(",");
                    if (iLastIndexOf != -1) {
                        str = ml0.m30044k(str, ",", str2.substring(0, iLastIndexOf));
                    }
                }
            }
        }
        C2057rz.kgy().kgy(str3, str);
        return str;
    }
}
