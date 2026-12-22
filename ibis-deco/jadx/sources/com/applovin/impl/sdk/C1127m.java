package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.support.v4.media.session.PlaybackStateCompat;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.DisplayCutout;
import android.view.Window;
import android.view.WindowInsets;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.C1146b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyConstants;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;
import p259s.C8864b;
import p259s.C8866d;
import p269t.C8911f;
import p269t.C8912g;
import p279u.C8984g;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9082f;
import p297w.C9088l;

/* JADX INFO: renamed from: com.applovin.impl.sdk.m */
/* JADX INFO: loaded from: classes.dex */
public class C1127m {

    /* JADX INFO: renamed from: i */
    private static String f3690i;

    /* JADX INFO: renamed from: j */
    private static int f3691j;

    /* JADX INFO: renamed from: k */
    private static final AtomicReference<d> f3692k = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    private final C1125k f3693a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3694b;

    /* JADX INFO: renamed from: c */
    private final Context f3695c;

    /* JADX INFO: renamed from: d */
    private final Map<String, Object> f3696d;

    /* JADX INFO: renamed from: e */
    private final Object f3697e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map<String, Object> f3698f;

    /* JADX INFO: renamed from: g */
    private boolean f3699g;

    /* JADX INFO: renamed from: h */
    private final AtomicReference<Integer> f3700h = new AtomicReference<>();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$a */
    static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f3701a;

        a(Context context) {
            this.f3701a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1127m.f3692k.set(C1127m.m2808w(this.f3701a));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$b */
    class b implements C8984g.a {
        b(C1127m c1127m) {
        }

        @Override // p279u.C8984g.a
        /* JADX INFO: renamed from: a */
        public void mo2823a(d dVar) {
            C1127m.f3692k.set(dVar);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1127m.this.f3700h.set(C1127m.this.m2789U());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public boolean f3703a;

        /* JADX INFO: renamed from: b */
        public String f3704b = "";
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$e */
    public static class e {

        /* JADX INFO: renamed from: a */
        public int f3705a = -1;

        /* JADX INFO: renamed from: b */
        public int f3706b = -1;
    }

    protected C1127m(C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f3693a = c1125k;
        this.f3694b = c1125k.m2709U0();
        this.f3695c = c1125k.m2731j();
        this.f3696d = m2778J();
        this.f3698f = m2780L();
    }

    /* JADX INFO: renamed from: I */
    private Map<String, String> m2777I() {
        return Utils.stringifyObjectMap(m2817m(null, true, false));
    }

    /* JADX INFO: renamed from: J */
    private Map<String, Object> m2778J() {
        Map<String, String> metaData;
        HashMap map = new HashMap(32);
        map.put("api_level", Integer.valueOf(Build.VERSION.SDK_INT));
        map.put("brand", Build.MANUFACTURER);
        map.put("brand_name", Build.BRAND);
        map.put("hardware", Build.HARDWARE);
        map.put("sim", Boolean.valueOf(m2814F()));
        map.put("aida", Boolean.valueOf(m2782N()));
        map.put("locale", Locale.getDefault().toString());
        map.put("model", Build.MODEL);
        map.put("os", Build.VERSION.RELEASE);
        map.put(TapjoyConstants.TJC_PLATFORM, "android");
        map.put("revision", Build.DEVICE);
        map.put("tz_offset", Double.valueOf(m2790a()));
        map.put("gy", Boolean.valueOf(m2792c()));
        map.put(TapjoyConstants.TJC_DEVICE_COUNTRY_CODE, m2793d());
        map.put("carrier", m2794e());
        map.put("is_tablet", Boolean.valueOf(AppLovinSdkUtils.isTablet(this.f3695c)));
        map.put("tv", Boolean.valueOf(m2791b()));
        DisplayMetrics displayMetrics = this.f3695c.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            map.put("adns", Float.valueOf(displayMetrics.density));
            map.put("adnsd", Integer.valueOf(displayMetrics.densityDpi));
            map.put("xdpi", Float.valueOf(displayMetrics.xdpi));
            map.put("ydpi", Float.valueOf(displayMetrics.ydpi));
            Point pointM30896a = C9082f.m30896a(this.f3695c);
            double dSqrt = Math.sqrt(Math.pow(pointM30896a.x, 2.0d) + Math.pow(pointM30896a.y, 2.0d));
            double d9 = displayMetrics.xdpi;
            Double.isNaN(d9);
            map.put("screen_size_in", Double.valueOf(dSqrt / d9));
        }
        map.put("bt_ms", Long.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
        if (this.f3693a.m2675B0() && (metaData = Utils.getMetaData(this.f3693a.m2690K0())) != null) {
            String str = metaData.get("GraphicsMemorySizeMegabytes");
            if (StringUtils.isValidString(str)) {
                try {
                    map.put("gms_mb", Integer.valueOf(Integer.parseInt(str)));
                } catch (NumberFormatException unused) {
                    this.f3694b.m3026l("DataCollector", "Graphics memory size megabytes couldn't be parsed to an integer: " + str);
                }
            }
        }
        m2802p(map);
        return map;
    }

    /* JADX INFO: renamed from: K */
    private String m2779K() {
        int orientation = Utils.getOrientation(this.f3695c);
        if (orientation == 1) {
            return TJAdUnitConstants.String.PORTRAIT;
        }
        return orientation == 2 ? TJAdUnitConstants.String.LANDSCAPE : IntegrityManager.INTEGRITY_TYPE_NONE;
    }

    /* JADX INFO: renamed from: L */
    private Map<String, Object> m2780L() {
        PackageInfo packageInfo;
        HashMap map = new HashMap(20);
        PackageManager packageManager = this.f3695c.getPackageManager();
        ApplicationInfo applicationInfo = this.f3695c.getApplicationInfo();
        long jLastModified = new File(applicationInfo.sourceDir).lastModified();
        String installerPackageName = null;
        try {
            packageInfo = packageManager.getPackageInfo(this.f3695c.getPackageName(), 0);
            try {
                installerPackageName = packageManager.getInstallerPackageName(applicationInfo.packageName);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            packageInfo = null;
        }
        map.put(NativeProtocol.BRIDGE_ARG_APP_NAME_STRING, packageManager.getApplicationLabel(applicationInfo));
        map.put(TapjoyConstants.TJC_APP_VERSION_NAME, packageInfo != null ? packageInfo.versionName : "");
        map.put("app_version_code", Integer.valueOf(packageInfo != null ? packageInfo.versionCode : -1));
        map.put("package_name", applicationInfo.packageName);
        map.put("vz", StringUtils.toShortSHA1Hash(applicationInfo.packageName));
        if (installerPackageName == null) {
            installerPackageName = "";
        }
        map.put("installer_name", installerPackageName);
        map.put("tg", C9088l.m30973b(this.f3693a));
        map.put("debug", Boolean.valueOf(Utils.isPubInDebugMode(this.f3693a.m2731j())));
        map.put("ia", Long.valueOf(jLastModified));
        C8866d<Long> c8866d = C8866d.f37581f;
        Long l9 = (Long) this.f3693a.m2676C(c8866d);
        if (l9 != null) {
            map.put("ia_v2", l9);
        } else {
            this.f3693a.m2700Q(c8866d, Long.valueOf(jLastModified));
        }
        map.put("sdk_version", AppLovinSdk.VERSION);
        String userEngagementSdkVersion = Utils.getUserEngagementSdkVersion();
        if (StringUtils.isValidString(userEngagementSdkVersion)) {
            map.put("ue_sdk_version", userEngagementSdkVersion);
        }
        map.put("api_did", this.f3693a.m2674B(C8864b.f37450f));
        map.put("first_install", Boolean.valueOf(this.f3693a.m2737n()));
        map.put("first_install_v2", Boolean.valueOf(!this.f3693a.m2739o()));
        map.put("first_install_v3_ms", packageInfo != null ? Long.valueOf(packageInfo.firstInstallTime) : "");
        map.put("target_sdk", Integer.valueOf(applicationInfo.targetSdkVersion));
        map.put("epv", Integer.valueOf(Utils.tryToGetExoPlayerVersionCode()));
        return map;
    }

    /* JADX INFO: renamed from: M */
    private boolean m2781M() {
        ConnectivityManager connectivityManager;
        if (C9082f.m30903h() && (connectivityManager = (ConnectivityManager) this.f3695c.getSystemService("connectivity")) != null) {
            try {
                return connectivityManager.getRestrictBackgroundStatus() == 3;
            } catch (Throwable th) {
                this.f3693a.m2709U0().m3023h("DataCollector", "Unable to collect constrained network info.", th);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: N */
    private static boolean m2782N() {
        return Utils.checkClassExistence("com.google.android.gms.ads.identifier.AdvertisingIdClient");
    }

    /* JADX INFO: renamed from: O */
    private e m2783O() {
        e eVar = new e();
        Intent intentRegisterReceiver = this.f3695c.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) : -1;
        int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("scale", -1) : -1;
        if (intExtra <= 0 || intExtra2 <= 0) {
            eVar.f3706b = -1;
        } else {
            eVar.f3706b = (int) ((intExtra / intExtra2) * 100.0f);
        }
        eVar.f3705a = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
        return eVar;
    }

    /* JADX INFO: renamed from: P */
    private long m2784P() {
        List listAsList = Arrays.asList(StringUtils.emptyIfNull(Settings.Secure.getString(this.f3695c.getContentResolver(), "enabled_accessibility_services")).split(CertificateUtil.DELIMITER));
        long j9 = listAsList.contains("AccessibilityMenuService") ? 256L : 0L;
        if (listAsList.contains("SelectToSpeakService")) {
            j9 |= 512;
        }
        if (listAsList.contains("SoundAmplifierService")) {
            j9 |= 2;
        }
        if (listAsList.contains("SpeechToTextAccessibilityService")) {
            j9 |= 128;
        }
        if (listAsList.contains("SwitchAccessService")) {
            j9 |= 4;
        }
        if ((this.f3695c.getResources().getConfiguration().uiMode & 48) == 32) {
            j9 |= PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID;
        }
        if (m2803q("accessibility_enabled")) {
            j9 |= 8;
        }
        if (m2803q("touch_exploration_enabled")) {
            j9 |= 16;
        }
        if (!C9082f.m30901f()) {
            return j9;
        }
        if (m2803q("accessibility_display_inversion_enabled")) {
            j9 |= 32;
        }
        return m2803q("skip_first_use_hints") ? j9 | 64 : j9;
    }

    /* JADX INFO: renamed from: Q */
    private float m2785Q() {
        try {
            return Settings.System.getFloat(this.f3695c.getContentResolver(), "font_scale");
        } catch (Settings.SettingNotFoundException e9) {
            this.f3694b.m3023h("DataCollector", "Error collecting font scale", e9);
            return -1.0f;
        }
    }

    /* JADX INFO: renamed from: R */
    private String m2786R() {
        AudioManager audioManager = (AudioManager) this.f3695c.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        if (C9082f.m30902g()) {
            for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
                String strM2799k = m2799k(audioDeviceInfo.getType());
                if (!TextUtils.isEmpty(strM2799k)) {
                    sb.append(strM2799k);
                    sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                }
            }
        } else {
            if (audioManager.isWiredHeadsetOn()) {
                sb.append("headphones");
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            if (audioManager.isBluetoothA2dpOn()) {
                sb.append("bluetootha2dpoutput");
            }
        }
        if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        String string = sb.toString();
        if (TextUtils.isEmpty(string)) {
            this.f3694b.m3022g("DataCollector", "No sound outputs detected");
        }
        return string;
    }

    /* JADX INFO: renamed from: S */
    private String m2787S() {
        if (!C9082f.m30903h()) {
            return null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            LocaleList locales = this.f3695c.getResources().getConfiguration().getLocales();
            for (int i9 = 0; i9 < locales.size(); i9++) {
                sb.append(locales.get(i9));
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
                sb.deleteCharAt(sb.length() - 1);
            }
            return sb.toString();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: T */
    private boolean m2788T() {
        Activity activityM2728g0;
        Window window;
        WindowInsets rootWindowInsets;
        DisplayCutout displayCutout;
        return (!C9082f.m30904i() || (activityM2728g0 = this.f3693a.m2728g0()) == null || (window = activityM2728g0.getWindow()) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null || (displayCutout = rootWindowInsets.getDisplayCutout()) == null || displayCutout.getSafeInsetTop() <= 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Nullable
    /* JADX INFO: renamed from: U */
    public Integer m2789U() {
        AudioManager audioManager = (AudioManager) this.f3695c.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        return Integer.valueOf((int) (audioManager.getStreamVolume(3) * ((Float) this.f3693a.m2674B(C8864b.f37443d3)).floatValue()));
    }

    /* JADX INFO: renamed from: a */
    private double m2790a() {
        double offset = TimeZone.getDefault().getOffset(new Date().getTime());
        Double.isNaN(offset);
        double dRound = Math.round((offset * 10.0d) / 3600000.0d);
        Double.isNaN(dRound);
        return dRound / 10.0d;
    }

    /* JADX INFO: renamed from: b */
    private boolean m2791b() {
        return this.f3695c.getPackageManager().hasSystemFeature(C9082f.m30901f() ? "android.software.leanback" : "android.hardware.type.television");
    }

    /* JADX INFO: renamed from: c */
    private boolean m2792c() {
        SensorManager sensorManager = (SensorManager) this.f3695c.getSystemService("sensor");
        return (sensorManager == null || sensorManager.getDefaultSensor(4) == null) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    private String m2793d() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f3695c.getSystemService("phone");
        return telephonyManager != null ? telephonyManager.getSimCountryIso().toUpperCase(Locale.ENGLISH) : "";
    }

    /* JADX INFO: renamed from: e */
    private String m2794e() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f3695c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            return telephonyManager.getNetworkOperatorName();
        } catch (Throwable th) {
            this.f3694b.m3023h("DataCollector", "Unable to collect carrier", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m2795f() {
        try {
            return m2796g() || m2797h();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    private boolean m2796g() {
        String str = Build.TAGS;
        return str != null && str.contains(m2806t("lz}$blpz"));
    }

    /* JADX INFO: renamed from: h */
    private boolean m2797h() {
        String[] strArr = {"&zpz}ld&hyy&Z|yl{|zl{'hyb", "&zk`g&z|", "&zpz}ld&k`g&z|", "&zpz}ld&qk`g&z|", "&mh}h&efjhe&qk`g&z|", "&mh}h&efjhe&k`g&z|", "&zpz}ld&zm&qk`g&z|", "&zpz}ld&k`g&oh`ezhol&z|", "&mh}h&efjhe&z|"};
        for (int i9 = 0; i9 < 9; i9++) {
            if (new File(m2806t(strArr[i9])).exists()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    private String m2799k(int i9) {
        if (i9 == 1) {
            return "receiver";
        }
        if (i9 == 2) {
            return "speaker";
        }
        if (i9 == 4 || i9 == 3) {
            return "headphones";
        }
        if (i9 == 8) {
            return "bluetootha2dpoutput";
        }
        if (i9 == 13 || i9 == 19 || i9 == 5 || i9 == 6 || i9 == 12 || i9 == 11) {
            return "lineout";
        }
        if (i9 == 9 || i9 == 10) {
            return "hdmioutput";
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x004a  */
    /* JADX INFO: renamed from: l */
    private Map<String, Object> m2800l(Map<String, Object> map, boolean z8) {
        d dVarM2813E;
        PowerManager powerManager;
        HashMap map2 = new HashMap(map);
        Point pointM30896a = C9082f.m30896a(this.f3695c);
        map2.put("dx", Integer.valueOf(pointM30896a.x));
        map2.put("dy", Integer.valueOf(pointM30896a.y));
        if (z8) {
            dVarM2813E = f3692k.get();
            if (dVarM2813E != null) {
                m2815G();
            } else if (Utils.isMainThread()) {
                dVarM2813E = new d();
                map2.put("inc", Boolean.TRUE);
            } else {
                dVarM2813E = this.f3693a.m2747t().m2813E();
            }
        } else {
            dVarM2813E = this.f3693a.m2747t().m2813E();
        }
        String str = dVarM2813E.f3704b;
        if (StringUtils.isValidString(str)) {
            map2.put("idfa", str);
        }
        map2.put("dnt", Boolean.valueOf(dVarM2813E.f3703a));
        Boolean boolM2632a = C1122h.m2627f().m2632a(this.f3695c);
        if (boolM2632a != null) {
            map2.put("huc", boolM2632a);
        }
        Boolean boolM2632a2 = C1122h.m2622a().m2632a(this.f3695c);
        if (boolM2632a2 != null) {
            map2.put("aru", boolM2632a2);
        }
        Boolean boolM2632a3 = C1122h.m2629h().m2632a(this.f3695c);
        if (boolM2632a3 != null) {
            map2.put("dns", boolM2632a3);
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37398T2)).booleanValue()) {
            e eVarM2783O = m2783O();
            map2.put("act", Integer.valueOf(eVarM2783O.f3705a));
            map2.put("acm", Integer.valueOf(eVarM2783O.f3706b));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37438c3)).booleanValue()) {
            map2.put("adr", Boolean.valueOf(m2795f()));
        }
        Integer numM2789U = z8 ? this.f3700h.get() : m2789U();
        if (numM2789U != null) {
            map2.put(TapjoyConstants.TJC_VOLUME, numM2789U);
        }
        try {
            map2.put("sb", Integer.valueOf((int) ((Settings.System.getInt(this.f3695c.getContentResolver(), "screen_brightness") / 255.0f) * 100.0f)));
        } catch (Settings.SettingNotFoundException e9) {
            this.f3694b.m3023h("DataCollector", "Unable to collect screen brightness", e9);
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37453f3)).booleanValue()) {
            C1151y.m3116f(this.f3693a);
            String strM3111a = C1151y.m3111a();
            if (StringUtils.isValidString(strM3111a)) {
                map2.put("ua", strM3111a);
            }
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37408V2)).booleanValue()) {
            try {
                map2.put("fs", Long.valueOf(Environment.getDataDirectory().getFreeSpace()));
                map2.put("tds", Long.valueOf(Environment.getDataDirectory().getTotalSpace()));
            } catch (Throwable th) {
                map2.put("fs", -1);
                map2.put("tds", -1);
                this.f3694b.m3023h("DataCollector", "Unable to collect total & free space.", th);
            }
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37413W2)).booleanValue()) {
            ActivityManager activityManager = (ActivityManager) this.f3695c.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
                map2.put("fm", Long.valueOf(memoryInfo.availMem));
                map2.put("tm", Long.valueOf(memoryInfo.totalMem));
                map2.put("lmt", Long.valueOf(memoryInfo.threshold));
                map2.put("lm", Boolean.valueOf(memoryInfo.lowMemory));
            }
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37417X2)).booleanValue() && C9082f.m30898c("android.permission.READ_PHONE_STATE", this.f3695c) && C9082f.m30903h()) {
            map2.put("rat", Integer.valueOf(((TelephonyManager) this.f3695c.getSystemService("phone")).getDataNetworkType()));
        }
        String str2 = (String) this.f3693a.m2730i().m29932b(C8864b.f37463h3);
        if (str2.equalsIgnoreCase(f3690i)) {
            map2.put("wvvc", Integer.valueOf(f3691j));
        } else {
            try {
                f3690i = str2;
                PackageInfo packageInfo = this.f3695c.getPackageManager().getPackageInfo(str2, 0);
                map2.put("wvvc", Integer.valueOf(packageInfo.versionCode));
                f3691j = packageInfo.versionCode;
            } catch (Throwable unused) {
                f3691j = 0;
            }
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37403U2)).booleanValue()) {
            String strM2786R = m2786R();
            if (!TextUtils.isEmpty(strM2786R)) {
                map2.put("so", strM2786R);
            }
        }
        map2.put("orientation_lock", m2779K());
        if (((Boolean) this.f3693a.m2674B(C8864b.f37421Y2)).booleanValue()) {
            map2.put("vs", Boolean.valueOf(Utils.isVPNConnected()));
        }
        if (C9082f.m30901f() && (powerManager = (PowerManager) this.f3695c.getSystemService("power")) != null) {
            map2.put("lpm", Integer.valueOf(powerManager.isPowerSaveMode() ? 1 : 0));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37469i3)).booleanValue() && this.f3693a.m2718b0() != null) {
            map2.put("da", Float.valueOf(this.f3693a.m2718b0().m30962c()));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37475j3)).booleanValue() && this.f3693a.m2718b0() != null) {
            map2.put("dm", Float.valueOf(this.f3693a.m2718b0().m30961b()));
        }
        map2.put("mute_switch", Integer.valueOf(this.f3693a.m2720c0().m2610a()));
        map2.put("network", C1145a.m3057q(this.f3693a));
        String strM2787S = m2787S();
        if (StringUtils.isValidString(strM2787S)) {
            map2.put("kb", strM2787S);
        }
        return map2;
    }

    /* JADX INFO: renamed from: o */
    public static void m2801o(Context context) {
        new Thread(new a(context)).start();
    }

    /* JADX INFO: renamed from: p */
    private void m2802p(Map<String, Object> map) {
        if (((Boolean) this.f3693a.m2674B(C8864b.f37425Z2)).booleanValue() && !map.containsKey("af")) {
            map.put("af", Long.valueOf(m2784P()));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37429a3)).booleanValue() && !map.containsKey("font")) {
            map.put("font", Float.valueOf(m2785Q()));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37458g3)).booleanValue()) {
            C1151y.m3118h(this.f3693a);
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37453f3)).booleanValue()) {
            C1151y.m3116f(this.f3693a);
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37448e3)).booleanValue() && !map.containsKey("sua")) {
            map.put("sua", System.getProperty("http.agent"));
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37433b3)).booleanValue() && !map.containsKey("network_restricted")) {
            map.put("network_restricted", Boolean.valueOf(m2781M()));
        }
        map.put("htn", Boolean.valueOf(m2788T()));
    }

    /* JADX INFO: renamed from: q */
    private boolean m2803q(String str) {
        try {
            return Settings.Secure.getInt(this.f3695c.getContentResolver(), str) == 1;
        } catch (Settings.SettingNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: r */
    private boolean m2804r(String str, String str2) {
        Iterator<String> it = CollectionUtils.explode(str2).iterator();
        while (it.hasNext()) {
            if (str.startsWith(it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    private String m2806t(String str) {
        int length = str.length();
        int[] iArr = {11, 12, 10, 3, 2, 1, 15, 10, 15, 14};
        char[] cArr = new char[length];
        for (int i9 = 0; i9 < length; i9++) {
            cArr[i9] = str.charAt(i9);
            for (int i10 = 9; i10 >= 0; i10--) {
                cArr[i9] = (char) (cArr[i9] ^ iArr[i10]);
            }
        }
        return new String(cArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w */
    public static d m2808w(Context context) {
        if (m2782N()) {
            try {
                d dVar = new d();
                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                dVar.f3703a = advertisingIdInfo.isLimitAdTrackingEnabled();
                dVar.f3704b = advertisingIdInfo.getId();
                return dVar;
            } catch (Throwable th) {
                C1138r.m3014j("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }", th);
            }
        } else {
            C1138r.m3018p("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }");
        }
        return new d();
    }

    /* JADX INFO: renamed from: A */
    public boolean m2809A() {
        return this.f3699g;
    }

    /* JADX INFO: renamed from: B */
    public Map<String, Object> m2810B() {
        HashMap map = new HashMap(this.f3698f);
        map.put("test_ads", Boolean.valueOf(this.f3699g));
        if (((Boolean) this.f3693a.m2674B(C8864b.f37358L2)).booleanValue()) {
            Utils.putObjectForStringIfValid("cuid", this.f3693a.m2684H0(), map);
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37373O2)).booleanValue()) {
            map.put("compass_random_token", this.f3693a.m2686I0());
        }
        if (((Boolean) this.f3693a.m2674B(C8864b.f37383Q2)).booleanValue()) {
            map.put("applovin_random_token", this.f3693a.m2688J0());
        }
        String name = this.f3693a.m2692L0().getName();
        if (StringUtils.isValidString(name)) {
            map.put("user_segment_name", name);
        }
        return map;
    }

    /* JADX INFO: renamed from: C */
    public Map<String, Object> m2811C() {
        HashMap map = new HashMap(5);
        map.put("sc", this.f3693a.m2674B(C8864b.f37477k));
        map.put("sc2", this.f3693a.m2674B(C8864b.f37483l));
        map.put("sc3", this.f3693a.m2674B(C8864b.f37489m));
        map.put("server_installed_at", this.f3693a.m2674B(C8864b.f37495n));
        Utils.putObjectForStringIfValid("persisted_data", (String) this.f3693a.m2676C(C8866d.f37601z), map);
        return map;
    }

    @Nullable
    /* JADX INFO: renamed from: D */
    public Map<String, Object> m2812D() {
        C1129a.b bVarM2842b = this.f3693a.m2740p().m2842b();
        if (bVarM2842b == null) {
            return null;
        }
        HashMap map = new HashMap(4);
        map.put("lrm_ts_ms", Long.valueOf(bVarM2842b.m2850a()));
        map.put("lrm_url", bVarM2842b.m2851b());
        map.put("lrm_ct_ms", Long.valueOf(bVarM2842b.m2853d()));
        map.put("lrm_rs", Long.valueOf(bVarM2842b.m2852c()));
        return map;
    }

    /* JADX INFO: renamed from: E */
    public d m2813E() {
        d dVarM2808w = m2808w(this.f3695c);
        if (((Boolean) this.f3693a.m2674B(C8864b.f37353K2)).booleanValue()) {
            if (dVarM2808w.f3703a && !((Boolean) this.f3693a.m2674B(C8864b.f37348J2)).booleanValue()) {
                dVarM2808w.f3704b = "";
            }
            f3692k.set(dVarM2808w);
        } else {
            dVarM2808w = new d();
        }
        this.f3699g = StringUtils.isValidString(dVarM2808w.f3704b) ? this.f3693a.m2690K0().getTestDeviceAdvertisingIds().contains(dVarM2808w.f3704b) : false;
        return dVarM2808w;
    }

    /* JADX INFO: renamed from: F */
    public boolean m2814F() {
        return m2804r(Build.DEVICE, "goldfish,vbox") || m2804r(Build.HARDWARE, "ranchu,generic,vbox") || m2804r(Build.MANUFACTURER, "Genymotion") || m2804r(Build.MODEL, "Android SDK built for x86");
    }

    /* JADX INFO: renamed from: G */
    public void m2815G() {
        this.f3693a.m2742q().m30552h(new C8984g(this.f3693a, new b(this)), C8993p.b.ADVERTISING_INFO_COLLECTION);
        this.f3693a.m2742q().m30552h(new C9003z(this.f3693a, true, new c()), C8993p.b.CACHING_OTHER);
    }

    /* JADX INFO: renamed from: j */
    String m2816j() {
        String strEncodeToString = Base64.encodeToString(new JSONObject(m2777I()).toString().getBytes(Charset.defaultCharset()), 2);
        if (!((Boolean) this.f3693a.m2674B(C8864b.f37339H3)).booleanValue()) {
            return strEncodeToString;
        }
        return C1146b.m3066b(strEncodeToString, this.f3693a.m2705S0(), Utils.getServerAdjustedUnixTimestampMillis(this.f3693a));
    }

    /* JADX INFO: renamed from: m */
    public Map<String, Object> m2817m(Map<String, String> map, boolean z8, boolean z9) {
        HashMap map2 = new HashMap(64);
        Map<String, Object> mapM2818n = m2818n(z8);
        Map<String, Object> mapM2810B = m2810B();
        Map<String, Object> mapM2812D = m2812D();
        if (z9) {
            map2.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, mapM2818n);
            map2.put("app_info", mapM2810B);
            if (mapM2812D != null) {
                map2.put("connection_info", mapM2812D);
            }
            if (map != null) {
                map2.put("ad_info", map);
            }
        } else {
            map2.putAll(mapM2818n);
            map2.putAll(mapM2810B);
            if (mapM2812D != null) {
                map2.putAll(mapM2812D);
            }
            if (map != null) {
                map2.putAll(map);
            }
        }
        map2.put("accept", "custom_size,launch_app,video");
        map2.put("format", "json");
        Utils.putObjectForStringIfValid("mediation_provider", this.f3693a.m2696N0(), map2);
        Utils.putObjectForStringIfValid("plugin_version", (String) this.f3693a.m2674B(C8864b.f37393S2), map2);
        if (!((Boolean) this.f3693a.m2674B(C8864b.f37334G3)).booleanValue()) {
            map2.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f3693a.m2705S0());
        }
        map2.putAll(m2811C());
        if (((Boolean) this.f3693a.m2674B(C8864b.f37511p3)).booleanValue()) {
            C8912g c8912gM2744r = this.f3693a.m2744r();
            map2.put("li", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37903e)));
            map2.put("si", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37905g)));
            map2.put("pf", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37909k)));
            map2.put("mpf", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37916r)));
            map2.put("gpf", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37910l)));
            map2.put("asoac", Long.valueOf(c8912gM2744r.m30258d(C8911f.f37914p)));
        }
        map2.put("rid", UUID.randomUUID().toString());
        return map2;
    }

    /* JADX INFO: renamed from: n */
    public Map<String, Object> m2818n(boolean z8) {
        HashMap map;
        synchronized (this.f3697e) {
            map = new HashMap(this.f3696d);
        }
        return m2800l(map, z8);
    }

    /* JADX INFO: renamed from: u */
    public Map<String, Object> m2819u() {
        return new HashMap(this.f3696d);
    }

    /* JADX INFO: renamed from: x */
    public Map<String, Object> m2820x() {
        return new HashMap(this.f3698f);
    }

    /* JADX INFO: renamed from: y */
    public Map<String, Object> m2821y() {
        return m2818n(false);
    }

    /* JADX INFO: renamed from: z */
    public void m2822z() {
        synchronized (this.f3697e) {
            m2802p(this.f3696d);
        }
    }
}
