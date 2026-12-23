package com.apm.insight;

import android.app.Application;
import android.content.Context;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.runtime.C0269g;
import com.apm.insight.runtime.ConfigManager;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.apm.insight.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0194e {

    /* JADX INFO: renamed from: a */
    private static Context f3536a = null;

    /* JADX INFO: renamed from: b */
    private static Application f3537b = null;

    /* JADX INFO: renamed from: c */
    private static long f3538c = 0;

    /* JADX INFO: renamed from: d */
    private static String f3539d = "default";

    /* JADX INFO: renamed from: e */
    private static boolean f3540e = false;

    /* JADX INFO: renamed from: f */
    private static C0246b f3541f;

    /* JADX INFO: renamed from: i */
    private static volatile ConcurrentHashMap<Integer, String> f3544i;

    /* JADX INFO: renamed from: n */
    private static volatile String f3549n;

    /* JADX INFO: renamed from: g */
    private static ConfigManager f3542g = new ConfigManager();

    /* JADX INFO: renamed from: h */
    private static C0177a f3543h = new C0177a();

    /* JADX INFO: renamed from: j */
    private static C0269g f3545j = null;

    /* JADX INFO: renamed from: k */
    private static volatile String f3546k = null;

    /* JADX INFO: renamed from: l */
    private static Object f3547l = new Object();

    /* JADX INFO: renamed from: m */
    private static volatile int f3548m = 0;

    /* JADX INFO: renamed from: o */
    private static int f3550o = 0;

    /* JADX INFO: renamed from: p */
    private static boolean f3551p = true;

    /* JADX INFO: renamed from: q */
    private static boolean f3552q = true;

    /* JADX INFO: renamed from: r */
    private static boolean f3553r = false;

    /* JADX INFO: renamed from: s */
    private static boolean f3554s = true;

    /* JADX INFO: renamed from: t */
    private static boolean f3555t = true;

    /* JADX INFO: renamed from: u */
    private static boolean f3556u = true;

    /* JADX INFO: renamed from: a */
    public static String m2044a(long j, CrashType crashType, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder();
        sb.append(j);
        sb.append("_");
        sb.append(crashType.getName());
        sb.append('_');
        sb.append(m2061f());
        sb.append('_');
        sb.append(z ? "oom_" : "normal_");
        sb.append(f3538c);
        sb.append('_');
        sb.append(z2 ? "ignore_" : "normal_");
        sb.append(Long.toHexString(new Random().nextLong()));
        sb.append("G");
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static void m2053b(int i, String str) {
        f3548m = i;
        f3549n = str;
    }

    /* JADX INFO: renamed from: c */
    public static C0269g m2055c() {
        if (f3545j == null) {
            synchronized (C0194e.class) {
                f3545j = new C0269g();
            }
        }
        return f3545j;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2058d() {
        if (!f3542g.isDebugMode()) {
            return false;
        }
        Object obj = m2043a().m2537a().get("channel");
        return (obj == null ? "unknown" : String.valueOf(obj)).contains("local_test");
    }

    /* JADX INFO: renamed from: e */
    public static String m2059e() {
        return m2061f() + '_' + Long.toHexString(new Random().nextLong()) + "G";
    }

    /* JADX INFO: renamed from: f */
    public static String m2061f() {
        if (f3546k == null) {
            synchronized (f3547l) {
                try {
                    if (f3546k == null) {
                        f3546k = Long.toHexString(new Random().nextLong()) + "U";
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3546k;
    }

    /* JADX INFO: renamed from: g */
    public static Context m2063g() {
        return f3536a;
    }

    /* JADX INFO: renamed from: h */
    public static Application m2064h() {
        return f3537b;
    }

    /* JADX INFO: renamed from: i */
    public static ConfigManager m2065i() {
        return f3542g;
    }

    /* JADX INFO: renamed from: j */
    public static long m2066j() {
        return f3538c;
    }

    /* JADX INFO: renamed from: k */
    public static String m2067k() {
        return f3539d;
    }

    /* JADX INFO: renamed from: l */
    public static void m2068l() {
        f3550o = 1;
    }

    /* JADX INFO: renamed from: m */
    public static int m2069m() {
        return f3550o;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m2070n() {
        return f3540e;
    }

    /* JADX INFO: renamed from: o */
    public static void m2071o() {
        f3540e = true;
    }

    /* JADX INFO: renamed from: p */
    public static ConcurrentHashMap<Integer, String> m2072p() {
        return f3544i;
    }

    /* JADX INFO: renamed from: q */
    public static int m2073q() {
        return f3548m;
    }

    /* JADX INFO: renamed from: r */
    public static String m2074r() {
        return f3549n;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m2075s() {
        return f3551p;
    }

    /* JADX INFO: renamed from: t */
    public static boolean m2076t() {
        return f3552q;
    }

    /* JADX INFO: renamed from: u */
    public static boolean m2077u() {
        return f3553r;
    }

    /* JADX INFO: renamed from: v */
    public static boolean m2078v() {
        return f3554s;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m2079w() {
        return f3556u;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m2080x() {
        return f3555t;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m2081y() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static C0177a m2052b() {
        return f3543h;
    }

    /* JADX INFO: renamed from: b */
    public static void m2054b(boolean z) {
        f3552q = z;
    }

    /* JADX INFO: renamed from: c */
    public static void m2056c(boolean z) {
        f3553r = z;
    }

    /* JADX INFO: renamed from: d */
    public static void m2057d(boolean z) {
        f3554s = z;
    }

    /* JADX INFO: renamed from: e */
    public static void m2060e(boolean z) {
        f3556u = z;
    }

    /* JADX INFO: renamed from: f */
    public static void m2062f(boolean z) {
        f3555t = z;
    }

    /* JADX INFO: renamed from: a */
    public static void m2049a(C0246b c0246b) {
        f3541f = c0246b;
    }

    /* JADX INFO: renamed from: a */
    public static void m2046a(Application application) {
        if (application != null) {
            f3537b = application;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2047a(Application application, Context context) {
        if (f3537b == null) {
            f3538c = System.currentTimeMillis();
            f3536a = context;
            f3537b = application;
            f3546k = Long.toHexString(new Random().nextLong()) + "G";
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2048a(Application application, Context context, ICommonParams iCommonParams) {
        m2047a(application, context);
        f3541f = new C0246b(f3536a, iCommonParams, m2043a());
    }

    /* JADX INFO: renamed from: a */
    public static C0246b m2043a() {
        if (f3541f == null) {
            f3541f = C0269g.m2666a(f3536a);
        }
        return f3541f;
    }

    /* JADX INFO: renamed from: a */
    public static void m2050a(String str) {
        f3539d = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m2045a(int i, String str) {
        if (f3544i == null) {
            synchronized (C0194e.class) {
                try {
                    if (f3544i == null) {
                        f3544i = new ConcurrentHashMap<>();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        f3544i.put(Integer.valueOf(i), str);
    }

    /* JADX INFO: renamed from: a */
    public static void m2051a(boolean z) {
        f3551p = z;
    }
}
