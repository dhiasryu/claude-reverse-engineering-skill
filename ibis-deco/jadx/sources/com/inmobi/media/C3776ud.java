package com.inmobi.media;

import android.app.NotificationManager;
import android.app.usage.StorageStatsManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Environment;
import android.os.PowerManager;
import android.os.StatFs;
import android.os.SystemClock;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.provider.Settings;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.facebook.internal.ServerProtocol;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import jp.fluct.fluctsdk.FluctConstants;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import p000.RunnableC4589j;
import p000.eh3;
import p000.fe1;
import p000.iw1;
import p000.kf1;
import p000.ls2;
import p000.mb1;
import p000.nb2;
import p000.ny3;
import p000.oq3;
import p000.qt3;
import p000.rf1;
import p000.rt3;
import p000.te1;
import p000.ts2;
import p000.w02;
import p000.x62;
import p000.yp3;

/* JADX INFO: renamed from: com.inmobi.media.ud */
/* JADX INFO: loaded from: classes3.dex */
public final class C3776ud {

    /* JADX INFO: renamed from: a */
    public static final C3776ud f33503a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ te1[] f33504b;

    /* JADX INFO: renamed from: c */
    public static long f33505c;

    /* JADX INFO: renamed from: d */
    public static String f33506d;

    /* JADX INFO: renamed from: e */
    public static final String f33507e;

    /* JADX INFO: renamed from: f */
    public static final C3879x5 f33508f;

    /* JADX INFO: renamed from: g */
    public static final C3879x5 f33509g;

    /* JADX INFO: renamed from: h */
    public static final C3879x5 f33510h;

    /* JADX INFO: renamed from: i */
    public static final String f33511i;

    /* JADX INFO: renamed from: j */
    public static final w02 f33512j;

    /* JADX INFO: renamed from: k */
    public static final String f33513k;

    /* JADX INFO: renamed from: l */
    public static final String f33514l;

    /* JADX INFO: renamed from: m */
    public static final String f33515m;

    /* JADX INFO: renamed from: n */
    public static volatile boolean f33516n;

    /* JADX INFO: renamed from: o */
    public static volatile long f33517o;

    /* JADX INFO: renamed from: p */
    public static final kf1 f33518p;

    /* JADX INFO: renamed from: q */
    public static final kf1 f33519q;

    /* JADX INFO: renamed from: r */
    public static volatile JSONArray f33520r;

    /* JADX INFO: renamed from: s */
    public static final Mutex f33521s;

    static {
        x62 x62Var = new x62(C3776ud.class, "maxDeviceVolume", "getMaxDeviceVolume()I");
        nb2.f48028a.getClass();
        f33504b = new te1[]{x62Var, new x62(C3776ud.class, "curDeviceVolume", "getCurDeviceVolume()I"), new x62(C3776ud.class, "asyncNetworkInfo", "getAsyncNetworkInfo()Ljava/lang/String;")};
        f33503a = new C3776ud();
        f33505c = -1L;
        f33507e = "ud";
        int i = 15;
        f33508f = new C3879x5(i, new rt3(0), 12);
        f33509g = new C3879x5(i, new rt3(1), 8);
        f33510h = new C3879x5("", new oq3(27), true, true);
        String str = Build.VERSION.RELEASE;
        str.getClass();
        f33511i = str;
        f33512j = new w02("d-api-lev", "" + Build.VERSION.SDK_INT);
        String str2 = Build.MANUFACTURER;
        str2.getClass();
        f33513k = str2;
        String str3 = Build.MODEL;
        str3.getClass();
        f33514l = str3;
        String str4 = Build.HARDWARE;
        str4.getClass();
        f33515m = str4;
        rf1 rf1Var = rf1.f51674b;
        f33518p = ny3.m30578s(rf1Var, new oq3(28));
        f33519q = ny3.m30578s(rf1Var, new oq3(29));
        f33521s = new iw1();
    }

    /* JADX INFO: renamed from: A */
    public static boolean m23155A() {
        return Build.VERSION.SDK_INT >= 26;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m23156B() {
        return Build.VERSION.SDK_INT >= 34;
    }

    /* JADX INFO: renamed from: C */
    public static final int m23157C() {
        Context context = k80.f31840b;
        Object systemService = context != null ? context.getSystemService("audio") : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamMaxVolume(3);
        }
        return 15;
    }

    /* JADX INFO: renamed from: D */
    public static final C3665rd m23158D() {
        boolean z;
        String str;
        f33503a.getClass();
        try {
            Context context = k80.f31840b;
            if (context == null) {
                return new C3665rd(null, false);
            }
            PackageManager packageManager = context.getPackageManager();
            try {
                z = packageManager.getApplicationEnabledSetting("com.android.vending") >= 2;
            } catch (Exception unused) {
            }
            try {
                str = packageManager.getPackageInfo("com.android.vending", 0).versionName;
                if (str == null) {
                    str = "";
                }
            } catch (Exception unused2) {
                str = null;
            }
            return new C3665rd(str, z);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            return new C3665rd(null, false);
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m23159E() {
        k80.f31847i.submit(new qt3(3));
    }

    /* JADX INFO: renamed from: F */
    public static final void m23160F() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            long availableBytes = statFs.getAvailableBytes();
            long availableBytes2 = statFs2.getAvailableBytes() + availableBytes;
            if (Environment.getExternalStorageState().equals("mounted")) {
                availableBytes = availableBytes2;
            }
            f33505c = availableBytes / 1048576;
        } catch (Exception e) {
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m23161G() {
        k80.f31847i.submit(new qt3(2));
    }

    /* JADX INFO: renamed from: H */
    public static final void m23162H() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        systemService.getClass();
        StorageStatsManager storageStatsManagerM33764b = yp3.m33764b(systemService);
        Object systemService2 = context.getSystemService("storage");
        systemService2.getClass();
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        storageVolumes.getClass();
        long freeBytes = 0;
        for (StorageVolume storageVolume : storageVolumes) {
            try {
                UUID uuidFromString = UUID.fromString(String.valueOf(storageVolume.getUuid()));
                uuidFromString.getClass();
                if (storageVolume.getState().equals("mounted")) {
                    try {
                        freeBytes += storageStatsManagerM33764b.getFreeBytes(uuidFromString);
                    } catch (Exception e) {
                        C3181e8 c3181e8 = new C3181e8(e);
                        kf1 kf1Var = AbstractC3121cn.f30674a;
                        AbstractC3121cn.m21754a(c3181e8);
                    }
                }
            } catch (Exception unused) {
            }
        }
        f33505c = freeBytes / 1048576;
    }

    /* JADX INFO: renamed from: I */
    public static void m23163I() {
        k80.f31847i.submit(new qt3(0));
    }

    /* JADX INFO: renamed from: J */
    public static final void m23164J() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        systemService.getClass();
        StorageStatsManager storageStatsManagerM33764b = yp3.m33764b(systemService);
        Object systemService2 = context.getSystemService("storage");
        systemService2.getClass();
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        storageVolumes.getClass();
        long freeBytes = 0;
        for (StorageVolume storageVolume : storageVolumes) {
            UUID storageUuid = storageVolume.getStorageUuid();
            if (storageUuid != null && storageVolume.getState().equals("mounted")) {
                try {
                    freeBytes += storageStatsManagerM33764b.getFreeBytes(storageUuid);
                } catch (Exception e) {
                    C3181e8 c3181e8 = new C3181e8(e);
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(c3181e8);
                }
            }
        }
        f33505c = freeBytes / 1048576;
    }

    /* JADX INFO: renamed from: K */
    public static void m23165K() {
        k80.f31847i.submit(new RunnableC4589j(29));
    }

    /* JADX INFO: renamed from: L */
    public static final void m23166L() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
            StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getAbsolutePath());
            float blockCountLong = statFs.getBlockCountLong() * statFs.getBlockSizeLong();
            float blockCountLong2 = (statFs2.getBlockCountLong() * statFs2.getBlockSizeLong()) + blockCountLong;
            if (Environment.getExternalStorageState().equals("mounted")) {
                blockCountLong = blockCountLong2;
            }
            f33506d = "" + (blockCountLong / 1048576.0f);
        } catch (Exception e) {
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m23167M() {
        k80.f31847i.submit(new RunnableC4589j(28));
    }

    /* JADX INFO: renamed from: N */
    public static final void m23168N() {
        UUID uuidFromString;
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        systemService.getClass();
        StorageStatsManager storageStatsManagerM33764b = yp3.m33764b(systemService);
        Object systemService2 = context.getSystemService("storage");
        systemService2.getClass();
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        storageVolumes.getClass();
        long totalBytes = 0;
        for (StorageVolume storageVolume : storageVolumes) {
            String uuid = storageVolume.getUuid();
            if (uuid == null) {
                uuidFromString = StorageManager.UUID_DEFAULT;
                uuidFromString.getClass();
            } else {
                try {
                    uuidFromString = UUID.fromString(uuid);
                    uuidFromString.getClass();
                } catch (Exception unused) {
                }
            }
            if (storageVolume.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManagerM33764b.getTotalBytes(uuidFromString);
                } catch (Exception e) {
                    C3181e8 c3181e8 = new C3181e8(e);
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(c3181e8);
                }
            }
        }
        f33506d = "" + (totalBytes / 1048576);
    }

    /* JADX INFO: renamed from: O */
    public static void m23169O() {
        k80.f31847i.submit(new qt3(1));
    }

    /* JADX INFO: renamed from: P */
    public static final void m23170P() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        Object systemService = context.getSystemService("storagestats");
        systemService.getClass();
        StorageStatsManager storageStatsManagerM33764b = yp3.m33764b(systemService);
        Object systemService2 = context.getSystemService("storage");
        systemService2.getClass();
        List<StorageVolume> storageVolumes = ((StorageManager) systemService2).getStorageVolumes();
        storageVolumes.getClass();
        long totalBytes = 0;
        for (StorageVolume storageVolume : storageVolumes) {
            UUID storageUuid = storageVolume.getStorageUuid();
            if (storageUuid != null && storageVolume.getState().equals("mounted")) {
                try {
                    totalBytes += storageStatsManagerM33764b.getTotalBytes(storageUuid);
                } catch (Exception e) {
                    C3181e8 c3181e8 = new C3181e8(e);
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(c3181e8);
                }
            }
        }
        f33506d = "" + (totalBytes / 1048576);
    }

    /* JADX INFO: renamed from: a */
    public static String m23172a(ConnectivityManager connectivityManager, NetworkInfo networkInfo) {
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        if (networkCapabilities == null) {
            return "";
        }
        if (networkCapabilities.hasTransport(0)) {
            return fe1.m26149k(networkInfo.getSubtype(), "0|");
        }
        if (networkCapabilities.hasTransport(1)) {
            return "1";
        }
        if (networkCapabilities.hasTransport(2)) {
            return FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION;
        }
        if (networkCapabilities.hasTransport(3)) {
            return "9";
        }
        if (networkCapabilities.hasTransport(4)) {
            return "17";
        }
        if (networkCapabilities.hasTransport(5)) {
            return "10";
        }
        return networkCapabilities.hasTransport(6) ? "11" : "8";
    }

    /* JADX INFO: renamed from: c */
    public static final int m23175c() {
        Context context = k80.f31840b;
        Object systemService = context != null ? context.getSystemService("audio") : null;
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return 15;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m23176d() {
        f33503a.getClass();
        try {
            String str = Build.FINGERPRINT;
            str.getClass();
            Locale locale = Locale.ROOT;
            locale.getClass();
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            String str2 = Build.MODEL;
            str2.getClass();
            String lowerCase2 = str2.toLowerCase(locale);
            lowerCase2.getClass();
            String str3 = Build.MANUFACTURER;
            str3.getClass();
            String lowerCase3 = str3.toLowerCase(locale);
            lowerCase3.getClass();
            String str4 = Build.BRAND;
            str4.getClass();
            String lowerCase4 = str4.toLowerCase(locale);
            lowerCase4.getClass();
            String str5 = Build.DEVICE;
            str5.getClass();
            String lowerCase5 = str5.toLowerCase(locale);
            lowerCase5.getClass();
            String str6 = Build.HARDWARE;
            str6.getClass();
            String lowerCase6 = str6.toLowerCase(locale);
            lowerCase6.getClass();
            String str7 = Build.PRODUCT;
            str7.getClass();
            String lowerCase7 = str7.toLowerCase(locale);
            lowerCase7.getClass();
            if (ts2.m32407l0(lowerCase, "generic", false) || ts2.m32407l0(lowerCase, "unknown", false) || ls2.m29804m0(lowerCase2, "google_sdk", false) || ls2.m29804m0(lowerCase2, "emu", false) || ls2.m29804m0(lowerCase2, "Android SDK built for x86", false) || ls2.m29804m0(lowerCase3, "Genymotion", false) || ls2.m29804m0(lowerCase7, ServerProtocol.DIALOG_PARAM_SDK_VERSION, false) || ls2.m29804m0(lowerCase7, "vbox86p", false) || ls2.m29804m0(lowerCase7, "emu", false) || lowerCase6.equals("goldfish") || lowerCase6.equals("ranchu") || lowerCase6.equals("vbox86p") || ls2.m29804m0(lowerCase6, "nox", false)) {
                return true;
            }
            if (ts2.m32407l0(lowerCase4, "generic", false) && ts2.m32407l0(lowerCase5, "generic", false)) {
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static String m23177e() {
        Context context = k80.f31840b;
        if (context == null || !d00.m21817a(context, "android.permission.ACCESS_NETWORK_STATE")) {
            return "";
        }
        Object systemService = context.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null) {
            return "";
        }
        try {
            activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        } catch (Exception e) {
            e.toString();
        }
        if (activeNetworkInfo == null) {
            return "";
        }
        return Build.VERSION.SDK_INT < 28 ? m23173a(activeNetworkInfo) : m23172a(connectivityManager, activeNetworkInfo);
    }

    /* JADX INFO: renamed from: f */
    public static w02 m23178f() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        return Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0 ? new w02("d-airplane-m", "1") : new w02("d-airplane-m", "0");
    }

    /* JADX INFO: renamed from: g */
    public static final String m23179g() {
        C3776ud c3776ud = f33503a;
        c3776ud.getClass();
        String str = (String) f33510h.getValue(c3776ud, f33504b[2]);
        if (ts2.m32407l0(str, "0", false)) {
            return "carrier";
        }
        return ts2.m32407l0(str, "1", false) ? "wifi" : "NIL";
    }

    /* JADX INFO: renamed from: h */
    public static w02 m23180h() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            m23163I();
        } else if (i >= 26) {
            m23161G();
        } else {
            m23159E();
        }
        long j = f33505c;
        if (j != -1) {
            return new w02("d-av-disk", String.valueOf(j));
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static w02 m23181i() {
        Context context = k80.f31840b;
        Integer numValueOf = null;
        if (context == null) {
            return null;
        }
        Intent intentM21662a = AbstractC3072ba.m21662a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentM21662a != null) {
            numValueOf = Integer.valueOf((int) ((intentM21662a.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intentM21662a.getIntExtra("scale", -1)));
        }
        return new w02("d-bat-lev", "" + numValueOf);
    }

    /* JADX INFO: renamed from: j */
    public static w02 m23182j() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        Object systemService = context.getSystemService("power");
        systemService.getClass();
        return ((PowerManager) systemService).isPowerSaveMode() ? new w02("d-bat-sav", "1") : new w02("d-bat-sav", "0");
    }

    /* JADX INFO: renamed from: k */
    public static w02 m23183k() {
        String str;
        int i = Resources.getSystem().getConfiguration().uiMode & 48;
        if (i == 16) {
            str = "0";
        } else {
            if (i != 32) {
                return null;
            }
            str = "1";
        }
        return new w02("d-drk-m", str);
    }

    /* JADX INFO: renamed from: l */
    public static w02 m23184l() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        try {
            int currentInterruptionFilter = ((NotificationManager) systemService).getCurrentInterruptionFilter();
            return new w02("d-dnd", (currentInterruptionFilter == 2 || currentInterruptionFilter == 3 || currentInterruptionFilter == 4) ? "1" : "0");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static w02 m23185m() {
        try {
            ArrayList arrayList = new ArrayList();
            Context context = k80.f31840b;
            if (context == null) {
                return null;
            }
            Object systemService = context.getSystemService("input_method");
            systemService.getClass();
            InputMethodManager inputMethodManager = (InputMethodManager) systemService;
            List<InputMethodInfo> enabledInputMethodList = inputMethodManager.getEnabledInputMethodList();
            enabledInputMethodList.getClass();
            Iterator<InputMethodInfo> it = enabledInputMethodList.iterator();
            while (it.hasNext()) {
                List<InputMethodSubtype> enabledInputMethodSubtypeList = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true);
                enabledInputMethodSubtypeList.getClass();
                for (InputMethodSubtype inputMethodSubtype : enabledInputMethodSubtypeList) {
                    if (mb1.m29961e(inputMethodSubtype.getMode(), "keyboard")) {
                        String languageTag = inputMethodSubtype.getLanguageTag();
                        languageTag.getClass();
                        String language = languageTag.length() > 0 ? Locale.forLanguageTag(inputMethodSubtype.getLanguageTag()).getLanguage() : new Locale(inputMethodSubtype.getLocale()).getLanguage();
                        language.getClass();
                        if (language.length() > 0) {
                            arrayList.add(language);
                        }
                    }
                }
            }
            return new w02("d-key-lang", new JSONArray((Collection) arrayList).toString());
        } catch (Exception unused) {
            return new w02("d-key-lang", new JSONArray((Collection) p000.rk0.f51786a).toString());
        }
    }

    /* JADX INFO: renamed from: n */
    public static int m23186n() {
        String strM23177e = m23177e();
        if (ts2.m32407l0(strM23177e, "0", false)) {
            return 0;
        }
        return ts2.m32407l0(strM23177e, "1", false) ? 1 : 2;
    }

    /* JADX INFO: renamed from: o */
    public static final String m23187o() {
        f33503a.getClass();
        int iM23186n = m23186n();
        if (iM23186n != 0) {
            return iM23186n != 1 ? "NIL" : "wifi";
        }
        return "carrier";
    }

    /* JADX INFO: renamed from: p */
    public static HashMap m23188p() {
        boolean enabled = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getBts().getEnabled();
        HashMap map = new HashMap();
        try {
            if (!enabled) {
                f33507e.getClass();
                return map;
            }
            JSONArray jSONArray = f33520r;
            if (jSONArray == null) {
                jSONArray = (JSONArray) eh3.m25817x(new C3702sd(null));
            }
            map.put("d-t1", jSONArray.toString());
            return map;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: q */
    public static w02 m23189q() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            m23169O();
        } else if (i >= 26) {
            m23167M();
        } else {
            m23165K();
        }
        String str = f33506d;
        if (str != null) {
            return new w02("d-tot-disk", str);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m23190r() {
        return Build.VERSION.SDK_INT >= 28;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m23191s() {
        return Build.VERSION.SDK_INT >= 29;
    }

    /* JADX INFO: renamed from: t */
    public static boolean m23192t() {
        return Build.VERSION.SDK_INT >= 30;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m23193u() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* JADX INFO: renamed from: v */
    public static boolean m23194v() {
        return Build.VERSION.SDK_INT >= 36;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m23195w() {
        return true;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m23196x() {
        return true;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m23197y() {
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m23198z() {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final HashMap m23200b(boolean z) {
        int iAvailableProcessors;
        HashMap map = new HashMap();
        map.put("os-v", f33511i);
        map.put("d-brand-name", Build.BRAND);
        map.put("d-manufacturer-name", f33513k);
        map.put("d-model-name", f33514l);
        map.put("d-nettype-raw", m23177e());
        String string = Locale.getDefault().toString();
        string.getClass();
        map.put("d-localization", string);
        String language = Locale.getDefault().getLanguage();
        language.getClass();
        map.put("d-language", language);
        map.put("d-devicemachinehw", f33515m);
        if (System.currentTimeMillis() >= f33517o) {
            f33517o = (((long) ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getLowMemoryFreq()) * 1000) + System.currentTimeMillis();
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3739td(null), 3);
        }
        map.put("d-lowmem", String.valueOf(f33516n));
        int i = 0;
        try {
            iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            iAvailableProcessors = 0;
        }
        map.put("d-pcount", String.valueOf(iAvailableProcessors));
        map.put("d-emu", String.valueOf(((Boolean) f33519q.getValue()).booleanValue()));
        kf1 kf1Var2 = f33518p;
        map.put("d-ps-disabled", String.valueOf(((C3665rd) kf1Var2.getValue()).f33000a));
        String str = ((C3665rd) kf1Var2.getValue()).f33001b;
        if (str == null) {
            str = "N/A";
        }
        map.put("d-ps-v", str);
        if (k80.f31840b != null && !z) {
            te1[] te1VarArr = f33504b;
            int iIntValue = ((Number) f33509g.getValue(this, te1VarArr[1])).intValue();
            int iIntValue2 = ((Number) f33508f.getValue(this, te1VarArr[0])).intValue();
            if (iIntValue2 > 0) {
                i = (iIntValue * 100) / iIntValue2;
            }
        }
        map.put("d-media-volume", String.valueOf(i));
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static String m23173a(NetworkInfo networkInfo) {
        int type = networkInfo.getType();
        int subtype = networkInfo.getSubtype();
        if (type != 0) {
            if (type != 1) {
                return String.valueOf(type);
            }
            return "1";
        }
        return type + "|" + subtype;
    }

    /* JADX INFO: renamed from: a */
    public static final String m23171a() {
        f33503a.getClass();
        return m23177e();
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m23199a(boolean z) {
        HashMap map = new HashMap();
        try {
            map.putAll(m23200b(z));
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0084 A[Catch: Exception -> 0x00aa, TryCatch #0 {Exception -> 0x00aa, blocks: (B:11:0x002c, B:13:0x0059, B:15:0x006a, B:25:0x00a7, B:18:0x0084, B:19:0x0087, B:21:0x008d, B:23:0x009b, B:24:0x00a0), top: B:31:0x002c }] */
    /* JADX INFO: renamed from: b */
    public static JSONArray m23174b() {
        if (C3656r4.m22947a().f31217c.contains("d-t1")) {
            f33520r = null;
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                AbstractC3418kp.m22360a(context, "boot_time").m22487a("bt");
            }
            return new JSONArray();
        }
        Context context2 = k80.f31840b;
        if (context2 != null) {
            try {
                SignalsConfig signalsConfig = (SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class);
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context2, "boot_time");
                JSONArray jSONArray = new JSONArray(c3455lpM22360a.f32083a.getString("bt", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI));
                long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
                Long lValueOf = jSONArray.length() > 0 ? Long.valueOf(jSONArray.optLong(jSONArray.length() - 1, 0L)) : null;
                if (lValueOf != null) {
                    if (Math.abs(lValueOf.longValue() - jCurrentTimeMillis) > ((long) signalsConfig.getBts().getThreshold()) * 1000) {
                        jSONArray.put(jCurrentTimeMillis);
                        while (jSONArray.length() > 0 && jSONArray.length() > signalsConfig.getBts().getMaxEntries()) {
                            jSONArray.remove(0);
                        }
                        c3455lpM22360a.m22486a("bt", jSONArray.toString(), true);
                    }
                } else {
                    jSONArray.put(jCurrentTimeMillis);
                    while (jSONArray.length() > 0) {
                        jSONArray.remove(0);
                    }
                    c3455lpM22360a.m22486a("bt", jSONArray.toString(), true);
                }
                f33520r = jSONArray;
                return jSONArray;
            } catch (Exception e) {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3858wl.m23365a(e);
            }
        }
        return new JSONArray();
    }
}
