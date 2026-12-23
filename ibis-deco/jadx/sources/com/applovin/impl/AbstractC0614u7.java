package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.Toast;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0557c;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.appevents.AppEventsConstants;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.NetworkInterface;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TreeMap;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.fe1;
import p000.ml0;
import p000.np0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.u7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0614u7 {

    /* JADX INFO: renamed from: f */
    private static Boolean f6923f;

    /* JADX INFO: renamed from: g */
    private static Boolean f6924g;

    /* JADX INFO: renamed from: h */
    private static String f6925h;

    /* JADX INFO: renamed from: i */
    private static Boolean f6926i;

    /* JADX INFO: renamed from: a */
    private static final int[] f6918a = {60, 60, 24, 7, 4, 12};

    /* JADX INFO: renamed from: b */
    private static final String[] f6919b = {" second", " minute", " hour", " day", " week", " month"};

    /* JADX INFO: renamed from: c */
    private static final String[] f6920c = {"s", "m", "h", "d", "w", "mth"};

    /* JADX INFO: renamed from: d */
    private static final DecimalFormat f6921d = new DecimalFormat();

    /* JADX INFO: renamed from: e */
    private static final Random f6922e = new Random();

    /* JADX INFO: renamed from: com.applovin.impl.u7$a */
    public class a implements Comparator {
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(String str, String str2) {
            return str.compareToIgnoreCase(str2);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.u7$b */
    public class b extends AbstractC0651y4 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f6927a;

        public b(String str) {
            this.f6927a = str;
        }

        @Override // com.applovin.impl.AbstractC0651y4
        /* JADX INFO: renamed from: a */
        public Map mo3029a() {
            return CollectionUtils.hashMap("name", "Utils:" + this.f6927a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6567a(MaxError maxError, String str, Context context) {
        StringBuilder sb = new StringBuilder();
        if (maxError.getCode() == -5001) {
            for (MaxNetworkResponseInfo maxNetworkResponseInfo : maxError.getWaterfall().getNetworkResponses()) {
                MaxError error = maxNetworkResponseInfo.getError();
                String name = maxNetworkResponseInfo.getMediatedNetwork().getName();
                sb.append(fe1.m26153o("\nFailed to load ", str, " from ", name, ":\n"));
                sb.append("\nMAX Error " + error.getCode() + ": " + error.getMessage() + "\n");
                StringBuilder sbM30052s = ml0.m30052s("\n", name, " Error ");
                sbM30052s.append(error.getMediatedNetworkErrorCode());
                sbM30052s.append(": ");
                sbM30052s.append(error.getMediatedNetworkErrorMessage());
                sbM30052s.append("\n\n");
                sb.append(sbM30052s.toString());
            }
        } else {
            StringBuilder sbM30052s2 = ml0.m30052s("Failed to load ", str, " with error ");
            sbM30052s2.append(maxError.getCode());
            sbM30052s2.append(": ");
            sbM30052s2.append(maxError.getMessage());
            sb.append(sbM30052s2.toString());
        }
        m6575a("", sb.toString(), context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static void m6598b(AppLovinAd appLovinAd, C0568l c0568l) {
        if (appLovinAd instanceof AppLovinAdBase) {
            AppLovinAdBase appLovinAdBase = (AppLovinAdBase) appLovinAd;
            String strM6011k0 = c0568l.m6011k0();
            String strM6011k1 = appLovinAdBase.getSdk().m6011k0();
            if (strM6011k0.equals(strM6011k1)) {
                return;
            }
            String str = "Ad was loaded from sdk with key: " + strM6011k1 + ", but is being rendered from sdk with key: " + strM6011k0;
            C0589p.m6367h("AppLovinAd", str);
            m6572a(str, appLovinAdBase, "AppLovinAd", c0568l);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m6607c(Context context) {
        if (context == null) {
            return null;
        }
        if (StringUtils.isValidString(f6925h)) {
            return f6925h;
        }
        try {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) context.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses == null) {
                C0589p.m6363c("Utils", "No running app processes. Unable to determine process name");
                return null;
            }
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (iMyPid == runningAppProcessInfo.pid) {
                    String str = runningAppProcessInfo.processName;
                    f6925h = str;
                    return str;
                }
            }
            return null;
        } catch (Throwable th) {
            C0589p.m6362b("Utils", "Unable to determine process name", th);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m6615d() {
        try {
            return Build.VERSION.RELEASE + " (" + m6621e() + " - API " + Build.VERSION.SDK_INT + ")";
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Unable to get Android OS info", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m6621e() {
        try {
            for (Field field : Build.VERSION_CODES.class.getFields()) {
                if (field.getInt(null) == Build.VERSION.SDK_INT) {
                    return field.getName();
                }
            }
            return "";
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Unable to get Android SDK codename", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m6625f(String str) {
        return (str == null || str.length() <= 4) ? "NOKEY" : str.substring(str.length() - 4);
    }

    /* JADX INFO: renamed from: g */
    public static int m6627g(String str) {
        int i = 0;
        for (String str2 : str.replaceAll("-beta", ".").split("\\.")) {
            if (str2.length() > 2) {
                C0589p.m6367h("Utils", "Version number components cannot be longer than two digits -> ".concat(str));
                return i;
            }
            i = (i * 100) + Integer.parseInt(str2);
        }
        return !str.contains("-beta") ? (i * 100) + 99 : i;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6629h() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        try {
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Exception thrown while getting memory state.", th);
        }
        int i = runningAppProcessInfo.importance;
        return i == 100 || i == 200;
    }

    /* JADX INFO: renamed from: i */
    public static Boolean m6631i(Context context) {
        if (context == null) {
            return null;
        }
        Boolean bool = f6926i;
        if (bool != null) {
            return bool;
        }
        try {
            String strM7037a = C0646y.m7036a(context).m7037a();
            String strM6607c = m6607c(context);
            if (strM6607c == null) {
                return null;
            }
            if (strM6607c.equals(strM7037a)) {
                Boolean bool2 = Boolean.TRUE;
                f6926i = bool2;
                return bool2;
            }
            if (TextUtils.isEmpty(strM7037a) && strM6607c.equals(context.getPackageName())) {
                Boolean bool3 = Boolean.TRUE;
                f6926i = bool3;
                return bool3;
            }
            Boolean bool4 = Boolean.FALSE;
            f6926i = bool4;
            return bool4;
        } catch (Throwable th) {
            C0589p.m6362b("Utils", "Unable to determine if the current process is the main process", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m6634j(Context context) {
        if (f6924g == null) {
            f6924g = Boolean.valueOf("com.applovin.apps.playables".equals(context.getPackageName()));
        }
        return f6924g.booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public static boolean m6635k() {
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                String displayName = networkInterfaces.nextElement().getDisplayName();
                if (displayName.contains("tun") || displayName.contains("ppp") || displayName.contains("ipsec")) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Unable to check Network Interfaces", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: l */
    public static boolean m6637l() {
        Context contextM5926p = C0568l.m5926p();
        if (contextM5926p != null) {
            return C0646y.m7036a(contextM5926p).m7038a("applovin.sdk.verbose_logging");
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m6639m(Context context) {
        if (context == null) {
            context = C0568l.m5926p();
        }
        if (context != null) {
            return C0646y.m7036a(context).m7039a("applovin.sdk.verbose_logging", false);
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m6638l(Context context) {
        if (context == null) {
            return false;
        }
        try {
            context.getResources();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static WindowManager m6623f(Context context) {
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        StrictMode.setVmPolicy(vmPolicy);
        return windowManager;
    }

    /* JADX INFO: renamed from: f */
    public static C0568l m6624f() {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l != null) {
            return c0568l;
        }
        Context contextM5926p = C0568l.m5926p();
        if (contextM5926p == null) {
            return null;
        }
        return AppLovinSdk.getInstance(contextM5926p).m7275a();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m6633j() {
        return !m6584a("com.applovin.sdk.AppLovinSdk");
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6630h(Context context) {
        if (f6923f == null) {
            f6923f = Boolean.valueOf("com.applovin.apps.dspdemo".equals(context.getPackageName()));
        }
        return f6923f.booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public static long m6619e(String str) {
        if (!StringUtils.isValidString(str)) {
            return Long.MAX_VALUE;
        }
        try {
            return Color.parseColor(str);
        } catch (Throwable unused) {
            return Long.MAX_VALUE;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m6622e(C0568l c0568l) {
        if (((Boolean) c0568l.m5969a(C0334c5.f4592k2)).booleanValue()) {
            return c0568l.m6019p0().isMuted();
        }
        return ((Boolean) c0568l.m5969a(C0334c5.f4574i2)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    public static Context m6620e(Context context) {
        return m6638l(context) ? context : C0568l.m5926p();
    }

    /* JADX INFO: renamed from: d */
    public static int m6613d(int i) {
        return i * 1024;
    }

    /* JADX INFO: renamed from: d */
    public static int m6614d(Context context) {
        WindowManager windowManagerM6623f = m6623f(context);
        if (windowManagerM6623f == null) {
            return 0;
        }
        return windowManagerM6623f.getDefaultDisplay().getRotation();
    }

    /* JADX INFO: renamed from: b */
    public static long m6591b(long j) {
        return j * 8;
    }

    /* JADX INFO: renamed from: d */
    public static double m6612d(long j) {
        return j / 1000.0d;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m6636k(Context context) {
        String packageName = context.getPackageName();
        return "com.revolverolver.fliptrickster".equals(packageName) || "com.mindstormstudios.idlemakeover".equals(packageName);
    }

    /* JADX INFO: renamed from: b */
    public static void m6597b() {
    }

    /* JADX INFO: renamed from: d */
    public static byte[] m6618d(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0 || !m6602b(bArr)) {
            return bArr;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        byte[] bArr2 = new byte[1024];
        while (true) {
            int i = gZIPInputStream.read(bArr2);
            if (i > 0) {
                byteArrayOutputStream.write(bArr2, 0, i);
            } else {
                gZIPInputStream.close();
                byteArrayOutputStream.close();
                return byteArrayOutputStream.toByteArray();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m6599b(String str, String str2) {
        if (str == null || str.length() <= m6613d(8)) {
            return;
        }
        C0589p.m6369j(str2, "Provided custom data parameter longer than supported (" + str.length() + " bytes, " + m6613d(8) + " maximum)");
    }

    /* JADX INFO: renamed from: b */
    public static String m6596b(Class cls, String str) {
        try {
            Field fieldM6554a = m6554a(cls, str);
            fieldM6554a.setAccessible(true);
            return (String) fieldM6554a.get(null);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m6628g(Context context) {
        return C0646y.m7036a(context).m7038a("applovin.sdk.is_test_environment");
    }

    /* JADX INFO: renamed from: g */
    public static int m6626g() {
        if (AbstractC0496p0.m4986b()) {
            return WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static float m6590b(float f) {
        return f * 1000.0f;
    }

    /* JADX INFO: renamed from: b */
    public static String m6595b(Context context) {
        Point pointM4982b = AbstractC0496p0.m4982b(context);
        int i = pointM4982b.x;
        int i2 = pointM4982b.y;
        int iM6614d = m6614d(context);
        if ((i > i2 && (iM6614d == 0 || iM6614d == 2)) || (i2 > i && (iM6614d == 1 || iM6614d == 3))) {
            return m6545a(iM6614d);
        }
        return m6594b(iM6614d);
    }

    /* JADX INFO: renamed from: d */
    public static String m6616d(String str) {
        return m6552a(str, str.split("\\.").length);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m6617d(C0568l c0568l) {
        String str = c0568l.m6019p0().getExtraParameters().get("user_agent_collection_enabled");
        if (StringUtils.isValidString(str)) {
            return Boolean.parseBoolean(str);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    private static String m6594b(int i) {
        if (i == 0) {
            return "portrait";
        }
        if (i == 1) {
            return "landscape_right";
        }
        if (i == 2) {
            return "portrait_upside_down";
        }
        if (i != 3) {
            return "unknown";
        }
        return "landscape_left";
    }

    /* JADX INFO: renamed from: i */
    public static boolean m6632i() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: b */
    private static long m6592b(String str) {
        if (str == null) {
            return 0L;
        }
        return new File(str).length();
    }

    /* JADX INFO: renamed from: c */
    public static void m6609c() {
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6602b(byte[] bArr) {
        return bArr.length >= 2 && bArr[0] == 31 && bArr[1] == -117;
    }

    /* JADX INFO: renamed from: c */
    public static int m6604c(int i) {
        return m6534a(i, 95);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6600b(C0568l c0568l) {
        try {
            JSONObject.wrap(JSONObject.NULL);
            return true;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (!C0589p.m6360a()) {
                return false;
            }
            c0568l.m5953Q().m6376d("Utils", "Failed to wrap JSONObject with exception", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static long m6605c(float f) {
        return m6537a(m6590b(f));
    }

    /* JADX INFO: renamed from: c */
    public static double m6603c(long j) {
        return m6532a(m6591b(j));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6601b(List list) {
        Context contextM5926p = C0568l.m5926p();
        if (contextM5926p == null) {
            C0589p.m6367h("Utils", "Failed to check whether or not app is member of package names");
            return false;
        }
        return list.contains(contextM5926p.getPackageName());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6611c(C0568l c0568l) {
        String str = c0568l.m6019p0().getExtraParameters().get("run_in_release_mode");
        return ((StringUtils.isValidString(str) && Boolean.parseBoolean(str)) || (C0568l.m5926p().getApplicationInfo().flags & 2) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static WebView m6593b(Context context, String str) {
        return m6542a(context, str, false);
    }

    /* JADX INFO: renamed from: c */
    public static long m6606c(byte[] bArr) {
        return m6539a(bArr, 0);
    }

    /* JADX INFO: renamed from: c */
    public static String m6608c(String str) {
        return str.replace("ALPlayableAnalytics.trackEvent = ", "ALPlayableAnalytics.trackEvent = function (eventName) {const SDK_URL = 'applovin://com.applovin.sdk/playable_event';if (!Object.values(ALPlayableEvent).includes(eventName)) {var aTag = document.createElement('a');aTag.setAttribute('href', SDK_URL + '?success=0&type=' + encodeURIComponent(eventName));aTag.innerHTML = 'empty';aTag.click();return;}var aTag = document.createElement('a');aTag.setAttribute('href', SDK_URL + '?success=1&type=' + encodeURIComponent(eventName));aTag.innerHTML = 'empty';aTag.click();}; ALPlayableAnalytics.trackEvent_ignore = ");
    }

    /* JADX INFO: renamed from: a */
    public static int m6534a(int i, int i2) {
        return (i < 0 || i > 100) ? i2 : i;
    }

    /* JADX INFO: renamed from: a */
    public static void m6562a() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6580a(long j, long j2) {
        return (j & j2) != 0;
    }

    /* JADX INFO: renamed from: a */
    public static String m6553a(Map map, boolean z) {
        if (map != null && !map.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            if (z) {
                TreeMap treeMap = new TreeMap(new a());
                treeMap.putAll(map);
                map = treeMap;
            }
            for (Map.Entry entry : map.entrySet()) {
                if (sb.length() > 0) {
                    sb.append("&");
                }
                Object value = entry.getValue();
                if (value instanceof String) {
                    String str = (String) value;
                    if (str.contains("&")) {
                        value = str.replace("&", "%26");
                    }
                }
                sb.append(entry.getKey());
                sb.append('=');
                sb.append(value);
            }
            return sb.toString();
        }
        return "";
    }

    /* JADX INFO: renamed from: a */
    public static Map m6560a(Map map) {
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : map.entrySet()) {
                map2.put((String) entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6586a(String str, List list) {
        return StringUtils.startsWithAtLeastOnePrefix(str, list);
    }

    /* JADX INFO: renamed from: a */
    public static long m6538a(C0568l c0568l) {
        long jLongValue = ((Long) c0568l.m5969a(C0334c5.f4459U5)).longValue();
        long jLongValue2 = ((Long) c0568l.m5969a(C0334c5.f4467V5)).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        return (jLongValue <= 0 || jLongValue2 <= 0) ? jCurrentTimeMillis : (jLongValue - jLongValue2) + jCurrentTimeMillis;
    }

    /* JADX INFO: renamed from: a */
    public static void m6577a(String str, String str2, Map map) {
        if (map.containsKey(str)) {
            map.put(str2, map.get(str));
            map.remove(str);
        }
    }

    /* JADX INFO: renamed from: a */
    private static long m6537a(float f) {
        return Math.round(f);
    }

    /* JADX INFO: renamed from: a */
    public static String m6547a(long j, boolean z) {
        String str;
        String[] strArr = z ? f6919b : f6920c;
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
        for (int i = 0; i < strArr.length; i++) {
            long j2 = f6918a[i];
            if (jCurrentTimeMillis < j2) {
                if (jCurrentTimeMillis <= 0) {
                    return z ? "just now" : "now";
                }
                String str2 = "";
                if (!z || jCurrentTimeMillis <= 1) {
                    str = "";
                } else {
                    str = "s";
                }
                if (z) {
                    str2 = " ago";
                }
                return String.format("%d%s%s%s", Long.valueOf(jCurrentTimeMillis), strArr[i], str, str2);
            }
            jCurrentTimeMillis /= j2;
        }
        return z ? "just now" : "now";
    }

    /* JADX INFO: renamed from: a */
    public static double m6533a(String str, double d) {
        try {
            return Double.parseDouble(str);
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Failed to parse double from String: " + str, th);
            return d;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m6549a(Uri uri, String str, C0568l c0568l) {
        List listM5993c = c0568l.m5993c(C0334c5.f4366J0);
        String lastPathSegment = uri.getLastPathSegment();
        if (listM5993c.contains(lastPathSegment)) {
            return lastPathSegment;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = uri.getQueryParameterNames().iterator();
        while (it.hasNext()) {
            String queryParameter = uri.getQueryParameter(it.next());
            if (StringUtils.isValidString(queryParameter)) {
                arrayList.add(queryParameter);
            }
        }
        arrayList.addAll(uri.getPathSegments());
        String strEncodeUriString = StringUtils.encodeUriString(TextUtils.join("_", arrayList));
        Integer num = (Integer) c0568l.m5969a(C0334c5.f4374K0);
        int length = StringUtils.emptyIfNull(str).length() + StringUtils.emptyIfNull(strEncodeUriString).length();
        if (length > num.intValue() && StringUtils.isValidString(strEncodeUriString)) {
            strEncodeUriString = strEncodeUriString.substring(length - num.intValue());
        }
        return (StringUtils.isValidString(strEncodeUriString) && StringUtils.isValidString(str)) ? AbstractC5618wx.m33265x(str, strEncodeUriString) : strEncodeUriString;
    }

    /* JADX INFO: renamed from: a */
    public static void m6574a(String str, MaxAdFormat maxAdFormat, JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject.has("no_fill_reason")) {
            Object object = JsonUtils.getObject(jSONObject, "no_fill_reason", new Object());
            StringBuilder sbM30052s = ml0.m30052s("\n**************************************************\nNO FILL received:\n..ID: \"", str, "\"\n..FORMAT: \"");
            sbM30052s.append(maxAdFormat != null ? maxAdFormat.getLabel() : "None");
            sbM30052s.append("\"\n..SDK KEY: \"");
            sbM30052s.append(c0568l.m6011k0());
            sbM30052s.append("\"\n..PACKAGE NAME: \"");
            sbM30052s.append(C0568l.m5926p().getPackageName());
            sbM30052s.append("\"\n..Reason: ");
            sbM30052s.append(object);
            sbM30052s.append("\n**************************************************\n");
            String string = sbM30052s.toString();
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("AppLovinSdk", string);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinAd m6544a(AppLovinAd appLovinAd, C0568l c0568l) {
        if (!(appLovinAd instanceof C0557c)) {
            return appLovinAd;
        }
        C0557c c0557c = (C0557c) appLovinAd;
        AppLovinAd appLovinAdDequeueAd = c0568l.m6012l().dequeueAd(c0557c.getAdZone());
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("Utils", "Dequeued ad for dummy ad: " + appLovinAdDequeueAd);
        }
        if (appLovinAdDequeueAd != null) {
            c0557c.m5729a(appLovinAdDequeueAd);
            ((AppLovinAdImpl) appLovinAdDequeueAd).setDummyAd(c0557c);
            return appLovinAdDequeueAd;
        }
        return c0557c.m5731f();
    }

    /* JADX INFO: renamed from: a */
    public static C0606u m6543a(JSONObject jSONObject, C0568l c0568l) {
        return C0606u.m6485a(AppLovinAdSize.fromString(JsonUtils.getString(jSONObject, "ad_size", null)), AppLovinAdType.fromString(JsonUtils.getString(jSONObject, AppEventsConstants.EVENT_PARAM_AD_TYPE, null)), JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, null), true, JsonUtils.getBoolean(jSONObject, "is_direct_sold", Boolean.FALSE).booleanValue());
    }

    /* JADX INFO: renamed from: a */
    public static Field m6554a(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Class superclass = cls.getSuperclass();
            if (superclass == null) {
                return null;
            }
            return m6554a(superclass, str);
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m6556a(JSONObject jSONObject, String str, String str2, C0568l c0568l) {
        return m6557a(jSONObject, str, null, str2, null, false, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static List m6557a(JSONObject jSONObject, String str, Map map, String str2, Map map2, boolean z, C0568l c0568l) {
        if (map == null) {
            map = new HashMap(1);
        }
        Map map3 = map;
        map3.put("{CLCODE}", str);
        return m6558a(jSONObject, map3, str2, map2, z, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static List m6558a(JSONObject jSONObject, Map map, String str, Map map2, boolean z, C0568l c0568l) {
        ArrayList arrayList = new ArrayList(jSONObject.length() + 1);
        if (StringUtils.isValidString(str)) {
            arrayList.add(new C0348e(str, null, map2, z));
        }
        if (jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    if (!TextUtils.isEmpty(next)) {
                        String strOptString = jSONObject.optString(next);
                        String strReplace = StringUtils.replace(next, map);
                        if (AppLovinSdkUtils.isValidString(strOptString)) {
                            strOptString = StringUtils.replace(strOptString, map);
                        }
                        arrayList.add(new C0348e(strReplace, strOptString, map2, z));
                    }
                } catch (Throwable th) {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6372a("Utils", "Failed to create and add postback url.", th);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m6566a(C0568l c0568l, String str) {
        String strM6011k0 = c0568l.m6011k0();
        if (((Boolean) c0568l.m5969a(C0334c5.f4706x)).booleanValue()) {
            if (strM6011k0 == null || strM6011k0.length() != 86) {
                m6576a(TextUtils.isEmpty(strM6011k0) ? "Empty SDK key" : "Invalid SDK key length", str, c0568l);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m6576a(String str, String str2, C0568l c0568l) {
        m6572a(str, (AppLovinAdBase) null, str2, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private static void m6572a(String str, AppLovinAdBase appLovinAdBase, String str2, C0568l c0568l) {
        StringBuilder sb = new StringBuilder("sdkKey=");
        sb.append(c0568l.m6011k0());
        if (appLovinAdBase != null) {
            sb.append(",adSdkKey=");
            sb.append(appLovinAdBase.getSdk().m6011k0());
        }
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("details", sb.toString(), map);
        CollectionUtils.putStringIfValid("error_message", str, map);
        c0568l.m5934E().m3882a(C0381h2.f5181h1, str2, map);
    }

    /* JADX INFO: renamed from: a */
    public static Map m6561a(Map map, C0568l c0568l) {
        Map map2 = CollectionUtils.map(map);
        for (String str : map2.keySet()) {
            String str2 = (String) map2.get(str);
            if (str2 != null) {
                map2.put(str, StringUtils.encodeUriString(str2));
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public static String m6548a(Context context, String str, C0568l c0568l) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.setPackage(context.getPackageName());
        try {
            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 0);
            if (listQueryIntentActivities.isEmpty()) {
                return null;
            }
            return listQueryIntentActivities.get(0).activityInfo.name;
        } catch (Throwable th) {
            c0568l.m5934E().m5381a(str, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m6545a(int i) {
        if (i == 0) {
            return "landscape_right";
        }
        if (i == 1) {
            return "portrait_upside_down";
        }
        if (i == 2) {
            return "landscape_left";
        }
        if (i != 3) {
            return "unknown";
        }
        return "portrait";
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6584a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            Class.forName(str);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6587a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (m6584a((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m6569a(Runnable runnable) {
        Thread thread = new Thread(runnable);
        thread.setPriority(1);
        thread.start();
    }

    /* JADX INFO: renamed from: a */
    public static void m6568a(Closeable closeable, C0568l c0568l) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th) {
            if (c0568l != null) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("Utils", "Unable to close stream: " + closeable, th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6578a(HttpURLConnection httpURLConnection, C0568l c0568l) {
        if (httpURLConnection == null) {
            return;
        }
        try {
            httpURLConnection.disconnect();
        } catch (Throwable th) {
            if (c0568l != null) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("Utils", "Unable to disconnect connection: " + httpURLConnection, th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6571a(String str, Context context) {
        AppLovinSdkUtils.runOnUiThread(new np0(context, str, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6564a(Context context, String str) {
        Toast toastMakeText = Toast.makeText(context, str, 0);
        toastMakeText.setMargin(0.0f, 0.1f);
        toastMakeText.show();
    }

    /* JADX INFO: renamed from: a */
    public static void m6573a(String str, MaxAd maxAd, Context context) {
        Toast.makeText(context, maxAd.getFormat().getLabel() + ": " + str, 1).show();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6583a(AppLovinAdSize appLovinAdSize) {
        return appLovinAdSize == AppLovinAdSize.BANNER || appLovinAdSize == AppLovinAdSize.MREC || appLovinAdSize == AppLovinAdSize.LEADER;
    }

    /* JADX INFO: renamed from: a */
    public static String m6551a(Object obj) {
        if (obj instanceof AbstractC0332c3) {
            return ((AbstractC0332c3) obj).m3259T();
        }
        if (AbstractC0287a4.m2868a(obj)) {
            return ((AbstractC0556b) obj).getMediationServeId();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static List m6559a(boolean z, AbstractC0556b abstractC0556b, C0568l c0568l, Context context) {
        if (abstractC0556b instanceof C0624v7) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(abstractC0556b.m5698m().keySet());
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Uri uri = Uri.parse((String) obj);
            if (m6581a(uri, c0568l, context)) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("Utils", "Cached HTML asset missing: " + uri);
                }
                arrayList.add(uri);
            }
        }
        Uri uriMo5566n0 = abstractC0556b.mo5566n0();
        if (z && uriMo5566n0 != null && m6581a(uriMo5566n0, c0568l, context)) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("Utils", "Cached video missing: " + uriMo5566n0);
            }
            arrayList.add(uriMo5566n0);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m6581a(Uri uri, C0568l c0568l, Context context) {
        return !c0568l.m5942I().m6173c(uri.getLastPathSegment(), context) || (((Boolean) c0568l.m5969a(C0334c5.f4578i6)).booleanValue() && (m6592b(uri.getPath()) > 0L ? 1 : (m6592b(uri.getPath()) == 0L ? 0 : -1)) == 0);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6588a(List list, AbstractC0556b abstractC0556b) {
        if (list.isEmpty()) {
            return false;
        }
        List listM5647S = abstractC0556b.m5647S();
        Map mapM5698m = abstractC0556b.m5698m();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (listM5647S.contains((String) mapM5698m.get(((Uri) it.next()).toString()))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static double m6532a(long j) {
        return j / 1024.0d;
    }

    /* JADX INFO: renamed from: a */
    public static void m6575a(String str, String str2, Context context) {
        new AlertDialog.Builder(context).setTitle(str).setMessage(str2).setNegativeButton(R.string.ok, (DialogInterface.OnClickListener) null).create().show();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6579a(double d) {
        if (d >= 100.0d) {
            return true;
        }
        return !(d <= 0.0d) && ((double) f6922e.nextFloat()) < d / 100.0d;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m6589a(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        gZIPOutputStream.write(bArr);
        gZIPOutputStream.close();
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: a */
    public static long m6539a(byte[] bArr, int i) {
        int i2 = i + 8;
        long j = 0;
        if (bArr.length < i2) {
            C5271oa.m30736f("byte array must be at least 8 bytes long");
            return 0L;
        }
        while (i < i2) {
            j |= (((long) bArr[i]) & 255) << (i * 8);
            i++;
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public static int m6535a(Context context) {
        return Settings.System.getInt(context.getContentResolver(), "always_finish_activities", 0);
    }

    /* JADX INFO: renamed from: a */
    public static String m6552a(String str, int i) {
        String[] strArrSplit = StringUtils.toDigitsOnlyVersionString(str).split("\\.");
        if (strArrSplit.length == i) {
            StringBuilder sb = new StringBuilder();
            if (strArrSplit.length > 0) {
                sb.append((CharSequence) strArrSplit[0]);
                for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                    sb.append((CharSequence) ".");
                    sb.append((CharSequence) strArrSplit[i2]);
                }
            }
            return sb.toString();
        }
        if (strArrSplit.length > i) {
            List listSubList = new ArrayList(Arrays.asList(strArrSplit)).subList(0, i);
            StringBuilder sb2 = new StringBuilder();
            Iterator it = listSubList.iterator();
            if (it.hasNext()) {
                while (true) {
                    sb2.append((CharSequence) it.next());
                    if (!it.hasNext()) {
                        break;
                    }
                    sb2.append((CharSequence) ".");
                }
            }
            return sb2.toString();
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(strArrSplit));
        arrayList.addAll(Collections.nCopies(i - arrayList.size(), "0"));
        StringBuilder sb3 = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            while (true) {
                sb3.append((CharSequence) it2.next());
                if (!it2.hasNext()) {
                    break;
                }
                sb3.append((CharSequence) ".");
            }
        }
        return sb3.toString();
    }

    /* JADX INFO: renamed from: a */
    public static int m6536a(String str, String str2) {
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            return 0;
        }
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (TextUtils.isEmpty(str2)) {
            return 1;
        }
        String digitsOnlyVersionString = StringUtils.toDigitsOnlyVersionString(str);
        String digitsOnlyVersionString2 = StringUtils.toDigitsOnlyVersionString(str2);
        try {
            String[] strArrSplit = digitsOnlyVersionString.split("\\.");
            String[] strArrSplit2 = digitsOnlyVersionString2.split("\\.");
            int iMax = Math.max(strArrSplit.length, strArrSplit2.length);
            int i = 0;
            while (i < iMax) {
                String str3 = i < strArrSplit.length ? strArrSplit[i] : "0";
                String str4 = i < strArrSplit2.length ? strArrSplit2[i] : "0";
                int i2 = Integer.parseInt(str3);
                int i3 = Integer.parseInt(str4);
                if (i2 < i3) {
                    return -1;
                }
                if (i2 > i3) {
                    return 1;
                }
                i++;
            }
            return 0;
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Failed to process version string.", th);
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static WebView m6542a(Context context, String str, boolean z) {
        try {
            WebView webView = new WebView(context);
            if (!z) {
                return webView;
            }
            webView.setWebViewClient(new b(str));
            return webView;
        } catch (Throwable th) {
            C0589p.m6364c("Utils", "Failed to initialize WebView for " + str + ".", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6565a(Uri uri, Activity activity, C0568l c0568l) {
        if (activity == null) {
            activity = c0568l.m6033w0();
        }
        Intent intent = new Intent(activity, (Class<?>) AppLovinWebViewActivity.class);
        intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, c0568l.m6011k0());
        intent.putExtra(AppLovinWebViewActivity.INTENT_EXTRA_KEY_LOAD_URL, uri.toString());
        activity.startActivity(intent);
    }

    /* JADX INFO: renamed from: a */
    public static String m6546a(int i, Context context, C0568l c0568l) {
        if (i == 0) {
            return "";
        }
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
            try {
                byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                inputStreamOpenRawResource.read(bArr);
                return new String(bArr);
            } catch (IOException e) {
                if (c0568l != null) {
                    c0568l.m5953Q();
                    if (C0589p.m6360a()) {
                        c0568l.m5953Q().m6372a("Utils", "Opening raw resource file threw exception", e);
                    }
                }
                return "";
            } finally {
                m6568a(inputStreamOpenRawResource, c0568l);
            }
        } catch (Throwable th) {
            if (c0568l != null) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6372a("Utils", "Failed to retrieve resource " + i, th);
                }
            }
            return "";
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6582a(MaxAdFormat maxAdFormat, MaxAdFormat maxAdFormat2) {
        if (maxAdFormat == null || maxAdFormat2 == null) {
            return false;
        }
        if (maxAdFormat == maxAdFormat2) {
            return true;
        }
        if (maxAdFormat.isAdViewAd() && maxAdFormat2.isAdViewAd()) {
            return true;
        }
        return maxAdFormat.isFullscreenAd() && maxAdFormat2.isFullscreenAd();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6585a(String str, C0568l c0568l) {
        if (str == null) {
            return false;
        }
        return StringUtils.containsAtLeastOneSubstring(str, c0568l.m5993c(C0334c5.f4680u0));
    }

    /* JADX INFO: renamed from: a */
    public static ActivityManager.MemoryInfo m6540a(ActivityManager activityManager) {
        if (activityManager == null) {
            return null;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            return memoryInfo;
        } catch (Throwable th) {
            C0589p.m6362b("Utils", "Unable to collect memory info.", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m6550a(AppLovinSdkSettings appLovinSdkSettings) {
        String strEmptyIfNull = StringUtils.emptyIfNull(appLovinSdkSettings.getExtraParameters().get("applovin_unity_metadata"));
        if (TextUtils.isEmpty(strEmptyIfNull)) {
            return null;
        }
        Map<String, String> mapTryToStringMap = JsonUtils.tryToStringMap(JsonUtils.jsonObjectFromJsonString(strEmptyIfNull, new JSONObject()));
        if (CollectionUtils.isEmpty(mapTryToStringMap)) {
            return null;
        }
        return mapTryToStringMap.get("UnityVersion");
    }

    /* JADX INFO: renamed from: a */
    public static void m6570a(String str, int i, int i2, C0534s1 c0534s1) {
        if (i > i2) {
            c0534s1.m3882a(C0381h2.f5187j1, str, CollectionUtils.hashMap("details", i + " Leaking Instances"));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6563a(float f, long j, C0568l c0568l) {
        Vibrator vibrator = (Vibrator) C0568l.m5926p().getSystemService("vibrator");
        if (vibrator == null || !vibrator.hasVibrator()) {
            return;
        }
        try {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a("Utils", "Vibrating with intensity: " + f + " for duration: " + j + "ms");
            }
            if (AbstractC0496p0.m4992d()) {
                vibrator.vibrate(VibrationEffect.createOneShot(j, Math.max(1, Math.min(255, (int) (255.0f * f)))));
            } else {
                vibrator.vibrate(j);
            }
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("Utils", "Failed to vibrate", th);
            }
            HashMap map = new HashMap();
            map.put("top_main_method", th.toString());
            StringBuilder sb = new StringBuilder("intensity=");
            sb.append(f);
            map.put("details", r73.m31755i(j, ", duration=", sb));
            c0568l.m5934E().m3882a(C0381h2.f5178g1, "hapticsVibrate", map);
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m6555a(String str, List list, C0568l c0568l) {
        if (CollectionUtils.isEmpty(list)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(str)));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null || CollectionUtils.isEmpty(arrayList)) {
                        break;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (StringUtils.containsIgnoreCase(line, str2)) {
                            arrayList2.add(str2);
                            it.remove();
                        }
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
                c0568l.m5934E().m5384b("Utils", "getStringsPresentInFileLines", th);
                return arrayList2;
            }
            bufferedReader.close();
            return arrayList2;
        } catch (Throwable th3) {
            c0568l.m5934E().m5384b("Utils", "getStringsPresentInFileLines", th3);
            return arrayList2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static PackageInfo m6541a(Context context, int i) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), i);
        } catch (Throwable unused) {
            return null;
        }
    }
}
