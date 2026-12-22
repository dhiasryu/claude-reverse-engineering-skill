package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.AsyncTask;
import android.os.Build;
import android.provider.Settings;
import android.security.NetworkSecurityPolicy;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.UserDataStore;
import com.tapjoy.TapjoyConstants;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.k */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ObsoleteSdkInt"})
class C0955k {

    /* JADX INFO: renamed from: i */
    private static int f2215i = 2;

    /* JADX INFO: renamed from: j */
    static final String f2216j = "Production";

    /* JADX INFO: renamed from: b */
    private String f2218b;

    /* JADX INFO: renamed from: d */
    private boolean f2220d;

    /* JADX INFO: renamed from: a */
    private String f2217a = "";

    /* JADX INFO: renamed from: c */
    private final C0943e f2219c = new C0943e();

    /* JADX INFO: renamed from: e */
    private JSONObject f2221e = C0970t.m1686b();

    /* JADX INFO: renamed from: f */
    private String f2222f = "android";

    /* JADX INFO: renamed from: g */
    private String f2223g = "android_native";

    /* JADX INFO: renamed from: h */
    private String f2224h = "";

    /* JADX INFO: renamed from: com.adcolony.sdk.k$a */
    class a implements InterfaceC0936a0 {

        /* JADX INFO: renamed from: com.adcolony.sdk.k$a$a, reason: collision with other inner class name */
        class RunnableC9322a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0975y f2226a;

            RunnableC9322a(C0975y c0975y) {
                this.f2226a = c0975y;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    if (C0955k.this.m1373f() < 14) {
                        new c(this.f2226a, false).execute(new Void[0]);
                    } else {
                        new c(this.f2226a, false).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
                    }
                } catch (RuntimeException unused) {
                    new C0972v.a().m1709a("Error retrieving device info, disabling AdColony.").m1711a(C0972v.f2543j);
                    AdColony.disable();
                } catch (StackOverflowError unused2) {
                    new C0972v.a().m1709a("StackOverflowError on info AsyncTask execution, disabling AdColony").m1711a(C0972v.f2543j);
                    AdColony.disable();
                }
            }
        }

        a() {
        }

        @Override // com.adcolony.sdk.InterfaceC0936a0
        /* JADX INFO: renamed from: a */
        public void mo1076a(C0975y c0975y) {
            C0958l0.m1433a(new RunnableC9322a(c0975y));
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: com.adcolony.sdk.k$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ WebSettings f2229a;

            a(WebSettings webSettings) {
                this.f2229a = webSettings;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0955k.this.f2218b = this.f2229a.getUserAgentString();
                C0935a.m1071c().m1306j().m1524a(C0955k.this.f2218b);
            }
        }

        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Context contextM1069b;
            if (C0955k.this.f2218b != null || (contextM1069b = C0935a.m1069b()) == null) {
                return;
            }
            try {
                C0958l0.f2284b.execute(new a(new WebView(contextM1069b).getSettings()));
            } catch (RuntimeException e9) {
                new C0972v.a().m1709a(e9.toString() + ": during WebView initialization.").m1709a(" Disabling AdColony.").m1711a(C0972v.f2542i);
                C0955k.this.f2218b = "";
                AdColony.disable();
            }
        }
    }

    C0955k() {
    }

    @SuppressLint({"SwitchIntDef"})
    /* JADX INFO: renamed from: A */
    int m1351A() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 2;
        }
        int i9 = contextM1069b.getResources().getConfiguration().orientation;
        if (i9 != 1) {
            return i9 != 2 ? 2 : 1;
        }
        return 0;
    }

    /* JADX INFO: renamed from: B */
    String m1352B() {
        return Build.VERSION.RELEASE;
    }

    /* JADX INFO: renamed from: C */
    String m1353C() {
        return "4.4.1";
    }

    /* JADX INFO: renamed from: D */
    String m1354D() {
        TelephonyManager telephonyManager;
        Context contextM1069b = C0935a.m1069b();
        return (contextM1069b == null || (telephonyManager = (TelephonyManager) contextM1069b.getSystemService("phone")) == null) ? "" : telephonyManager.getSimCountryIso();
    }

    /* JADX INFO: renamed from: E */
    int m1355E() {
        return TimeZone.getDefault().getOffset(15L) / 60000;
    }

    /* JADX INFO: renamed from: F */
    String m1356F() {
        return TimeZone.getDefault().getID();
    }

    /* JADX INFO: renamed from: G */
    String m1357G() {
        return this.f2218b;
    }

    /* JADX INFO: renamed from: H */
    void m1358H() {
        this.f2219c.m1189a(false);
        C0935a.m1067a("Device.get_info", new a());
    }

    /* JADX INFO: renamed from: I */
    boolean m1359I() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        DisplayMetrics displayMetrics = contextM1069b.getResources().getDisplayMetrics();
        float f9 = displayMetrics.widthPixels / displayMetrics.xdpi;
        float f10 = displayMetrics.heightPixels / displayMetrics.ydpi;
        return Math.sqrt((double) ((f9 * f9) + (f10 * f10))) >= 6.0d;
    }

    /* JADX INFO: renamed from: J */
    void m1360J() {
        C0958l0.m1433a(new b());
    }

    /* JADX INFO: renamed from: b */
    String m1366b() {
        return this.f2217a;
    }

    /* JADX INFO: renamed from: c */
    String m1369c() {
        Context contextM1069b = C0935a.m1069b();
        return contextM1069b == null ? "" : Settings.Secure.getString(contextM1069b.getContentResolver(), TapjoyConstants.TJC_ADVERTISING_ID);
    }

    /* JADX INFO: renamed from: d */
    boolean m1371d() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        try {
            return Settings.Secure.getInt(contextM1069b.getContentResolver(), "limit_ad_tracking") != 0;
        } catch (Settings.SettingNotFoundException unused) {
            return false;
        }
    }

    @SuppressLint({"HardwareIds"})
    /* JADX INFO: renamed from: e */
    String m1372e() {
        Context contextM1069b = C0935a.m1069b();
        return contextM1069b == null ? "" : Settings.Secure.getString(contextM1069b.getContentResolver(), TapjoyConstants.TJC_ANDROID_ID);
    }

    /* JADX INFO: renamed from: f */
    int m1373f() {
        return Build.VERSION.SDK_INT;
    }

    /* JADX INFO: renamed from: g */
    double m1374g() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0.0d;
        }
        try {
            Intent intentRegisterReceiver = contextM1069b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver == null) {
                return 0.0d;
            }
            int intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
            if (intExtra < 0 || intExtra2 < 0) {
                return 0.0d;
            }
            double d9 = intExtra;
            double d10 = intExtra2;
            Double.isNaN(d9);
            Double.isNaN(d10);
            return d9 / d10;
        } catch (IllegalArgumentException unused) {
            return 0.0d;
        }
    }

    /* JADX INFO: renamed from: h */
    String m1375h() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return "";
        }
        TelephonyManager telephonyManager = (TelephonyManager) contextM1069b.getSystemService("phone");
        String networkOperatorName = telephonyManager != null ? telephonyManager.getNetworkOperatorName() : "";
        return networkOperatorName.length() == 0 ? "unknown" : networkOperatorName;
    }

    /* JADX INFO: renamed from: i */
    boolean m1376i() {
        return Build.VERSION.SDK_INT < 23 || NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted();
    }

    /* JADX INFO: renamed from: j */
    String m1377j() {
        return this.f2224h;
    }

    /* JADX INFO: renamed from: k */
    String m1378k() {
        return Locale.getDefault().getCountry();
    }

    /* JADX INFO: renamed from: l */
    int m1379l() {
        TimeZone timeZone = TimeZone.getDefault();
        if (timeZone.inDaylightTime(new Date())) {
            return timeZone.getDSTSavings() / 60000;
        }
        return 0;
    }

    /* JADX INFO: renamed from: m */
    boolean m1380m() {
        int i9;
        Context contextM1069b = C0935a.m1069b();
        return contextM1069b != null && Build.VERSION.SDK_INT >= 29 && (i9 = contextM1069b.getResources().getConfiguration().uiMode & 48) != 16 && i9 == 32;
    }

    /* JADX INFO: renamed from: n */
    float m1381n() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0.0f;
        }
        return contextM1069b.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: o */
    String m1382o() {
        return m1359I() ? "tablet" : "phone";
    }

    /* JADX INFO: renamed from: p */
    int m1383p() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) contextM1069b.getSystemService("window");
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.densityDpi;
    }

    /* JADX INFO: renamed from: q */
    int m1384q() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) contextM1069b.getSystemService("window");
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: r */
    int m1385r() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return 0;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = (WindowManager) contextM1069b.getSystemService("window");
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.widthPixels;
    }

    /* JADX INFO: renamed from: s */
    String m1386s() {
        return Locale.getDefault().getLanguage();
    }

    /* JADX INFO: renamed from: t */
    JSONObject m1387t() {
        return this.f2221e;
    }

    /* JADX INFO: renamed from: u */
    boolean m1388u() {
        return this.f2220d;
    }

    /* JADX INFO: renamed from: v */
    String m1389v() {
        return "";
    }

    /* JADX INFO: renamed from: w */
    String m1390w() {
        return Build.MANUFACTURER;
    }

    /* JADX INFO: renamed from: x */
    int m1391x() {
        ActivityManager activityManager;
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null || (activityManager = (ActivityManager) contextM1069b.getSystemService("activity")) == null) {
            return 0;
        }
        return activityManager.getMemoryClass();
    }

    /* JADX INFO: renamed from: y */
    long m1392y() {
        Runtime runtime = Runtime.getRuntime();
        return (runtime.totalMemory() - runtime.freeMemory()) / ((long) 1048576);
    }

    /* JADX INFO: renamed from: z */
    String m1393z() {
        return Build.MODEL;
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.k$c */
    private static class c extends AsyncTask<Void, Void, JSONObject> {

        /* JADX INFO: renamed from: a */
        private C0975y f2231a;

        /* JADX INFO: renamed from: b */
        private boolean f2232b;

        c(C0975y c0975y, boolean z8) {
            this.f2231a = c0975y;
            this.f2232b = z8;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public JSONObject doInBackground(Void... voidArr) {
            if (Build.VERSION.SDK_INT < 14) {
                return null;
            }
            return C0935a.m1071c().m1304h().m1363a(true);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(JSONObject jSONObject) {
            if (this.f2232b) {
                new C0975y("Device.update_info", 1, jSONObject).m1749d();
            } else {
                this.f2231a.m1744a(jSONObject).m1749d();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    void m1368b(boolean z8) {
        this.f2219c.m1189a(z8);
    }

    /* JADX INFO: renamed from: a */
    void m1365a(JSONObject jSONObject) {
        this.f2221e = jSONObject;
    }

    /* JADX INFO: renamed from: b */
    void m1367b(String str) {
        this.f2224h = str;
    }

    /* JADX INFO: renamed from: a */
    void m1364a(String str) {
        this.f2217a = str;
    }

    /* JADX INFO: renamed from: c */
    void m1370c(boolean z8) {
        this.f2220d = z8;
    }

    /* JADX INFO: renamed from: a */
    String m1361a() {
        return System.getProperty("os.arch").toLowerCase(Locale.ENGLISH);
    }

    /* JADX INFO: renamed from: a */
    String m1362a(@NonNull Context context) {
        return C0958l0.m1446c(context);
    }

    /* JADX INFO: renamed from: a */
    JSONObject m1363a(boolean z8) {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0951i c0951iM1071c = C0935a.m1071c();
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_CARRIER_NAME, m1375h());
        C0970t.m1679a(jSONObjectM1686b, "data_path", C0935a.m1071c().m1318v().m1226b());
        C0970t.m1689b(jSONObjectM1686b, "device_api", m1373f());
        C0970t.m1689b(jSONObjectM1686b, "display_width", m1385r());
        C0970t.m1689b(jSONObjectM1686b, "display_height", m1384q());
        C0970t.m1689b(jSONObjectM1686b, "screen_width", m1385r());
        C0970t.m1689b(jSONObjectM1686b, "screen_height", m1384q());
        C0970t.m1689b(jSONObjectM1686b, "display_dpi", m1383p());
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_DEVICE_TYPE_NAME, m1382o());
        C0970t.m1679a(jSONObjectM1686b, "locale_language_code", m1386s());
        C0970t.m1679a(jSONObjectM1686b, UserDataStore.LAST_NAME, m1386s());
        C0970t.m1679a(jSONObjectM1686b, "locale_country_code", m1378k());
        C0970t.m1679a(jSONObjectM1686b, "locale", m1378k());
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_DEVICE_MAC_ADDRESS, m1389v());
        C0970t.m1679a(jSONObjectM1686b, "manufacturer", m1390w());
        C0970t.m1679a(jSONObjectM1686b, "device_brand", m1390w());
        C0970t.m1679a(jSONObjectM1686b, "media_path", C0935a.m1071c().m1318v().m1227c());
        C0970t.m1679a(jSONObjectM1686b, "temp_storage_path", C0935a.m1071c().m1318v().m1228d());
        C0970t.m1689b(jSONObjectM1686b, "memory_class", m1391x());
        C0970t.m1689b(jSONObjectM1686b, "network_speed", 20);
        C0970t.m1678a(jSONObjectM1686b, "memory_used_mb", m1392y());
        C0970t.m1679a(jSONObjectM1686b, "model", m1393z());
        C0970t.m1679a(jSONObjectM1686b, "device_model", m1393z());
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_SDK_TYPE, this.f2223g);
        C0970t.m1679a(jSONObjectM1686b, "sdk_version", m1353C());
        C0970t.m1679a(jSONObjectM1686b, "network_type", c0951iM1071c.m1311o().m1137a());
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_DEVICE_OS_VERSION_NAME, m1352B());
        C0970t.m1679a(jSONObjectM1686b, "os_name", this.f2222f);
        C0970t.m1679a(jSONObjectM1686b, TapjoyConstants.TJC_PLATFORM, this.f2222f);
        C0970t.m1679a(jSONObjectM1686b, "arch", m1361a());
        C0970t.m1679a(jSONObjectM1686b, "user_id", C0970t.m1700h(c0951iM1071c.m1314r().m1019b(), "user_id"));
        C0970t.m1679a(jSONObjectM1686b, "app_id", c0951iM1071c.m1314r().m1018a());
        C0970t.m1679a(jSONObjectM1686b, "app_bundle_name", C0958l0.m1439b());
        C0970t.m1679a(jSONObjectM1686b, "app_bundle_version", C0958l0.m1445c());
        C0970t.m1677a(jSONObjectM1686b, "battery_level", m1374g());
        C0970t.m1679a(jSONObjectM1686b, "cell_service_country_code", m1354D());
        C0970t.m1679a(jSONObjectM1686b, "timezone_ietf", m1356F());
        C0970t.m1689b(jSONObjectM1686b, "timezone_gmt_m", m1355E());
        C0970t.m1689b(jSONObjectM1686b, "timezone_dst_m", m1379l());
        C0970t.m1681a(jSONObjectM1686b, "launch_metadata", m1387t());
        C0970t.m1679a(jSONObjectM1686b, "controller_version", c0951iM1071c.m1295c());
        int iM1351A = m1351A();
        f2215i = iM1351A;
        C0970t.m1689b(jSONObjectM1686b, "current_orientation", iM1351A);
        C0970t.m1690b(jSONObjectM1686b, "cleartext_permitted", m1376i());
        C0970t.m1677a(jSONObjectM1686b, "density", m1381n());
        C0970t.m1690b(jSONObjectM1686b, "dark_mode", m1380m());
        JSONArray jSONArrayM1666a = C0970t.m1666a();
        if (C0958l0.m1447c(Utils.PLAY_STORE_PACKAGE_NAME)) {
            jSONArrayM1666a.put("google");
        }
        if (C0958l0.m1447c("com.amazon.venezia")) {
            jSONArrayM1666a.put("amazon");
        }
        C0970t.m1680a(jSONObjectM1686b, "available_stores", jSONArrayM1666a);
        C0970t.m1680a(jSONObjectM1686b, "permissions", C0958l0.m1450d(C0935a.m1069b()));
        if (!this.f2219c.m1190a() && z8) {
            this.f2219c.m1188a(2000L);
        }
        C0970t.m1679a(jSONObjectM1686b, "advertiser_id", m1366b());
        C0970t.m1690b(jSONObjectM1686b, "limit_tracking", m1388u());
        if (m1366b() == null || m1366b().equals("")) {
            C0970t.m1679a(jSONObjectM1686b, "android_id_sha1", C0958l0.m1442b(m1372e()));
        }
        return jSONObjectM1686b;
    }
}
