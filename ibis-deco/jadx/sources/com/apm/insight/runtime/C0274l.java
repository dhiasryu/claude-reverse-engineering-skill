package com.apm.insight.runtime;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.IOOMCallback;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p003a.C0178a;
import com.apm.insight.p004b.C0180a;
import com.apm.insight.p004b.C0182c;
import com.apm.insight.p004b.C0183d;
import com.apm.insight.p004b.C0185f;
import com.apm.insight.p004b.C0187h;
import com.apm.insight.p004b.C0188i;
import com.apm.insight.p006d.C0193a;
import com.apm.insight.p007e.C0195a;
import com.apm.insight.p010g.C0205a;
import com.apm.insight.p010g.C0208d;
import com.apm.insight.p012i.C0213b;
import com.apm.insight.p014k.C0222e;
import com.apm.insight.p014k.C0224g;
import com.apm.insight.p014k.C0227j;
import com.apm.insight.p014k.RunnableC0225h;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.p016a.C0257f;
import java.io.File;
import java.util.Map;

/* JADX INFO: renamed from: com.apm.insight.runtime.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0274l {

    /* JADX INFO: renamed from: a */
    private static boolean f3898a = false;

    /* JADX INFO: renamed from: b */
    private static boolean f3899b = false;

    /* JADX INFO: renamed from: c */
    private static boolean f3900c = false;

    /* JADX INFO: renamed from: d */
    private static boolean f3901d = false;

    /* JADX INFO: renamed from: e */
    private static boolean f3902e = false;

    /* JADX INFO: renamed from: f */
    private static C0265c f3903f = new C0265c();

    /* JADX INFO: renamed from: g */
    private static volatile boolean f3904g = false;

    /* JADX INFO: renamed from: h */
    private static boolean f3905h = false;

    /* JADX INFO: renamed from: a */
    public static synchronized void m2690a(Application application, Context context) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (f3898a) {
            return;
        }
        f3898a = true;
        if (context == null || application == null) {
            throw new IllegalArgumentException("context or Application must be not null.");
        }
        C0194e.m2047a(application, context);
        if (C0194e.m2077u() && (m2710b(application) || m2714c(application))) {
            return;
        }
        C0205a c0205aM2179a = C0205a.m2179a();
        c0205aM2179a.m2194a(new C0213b(context));
        c0205aM2179a.m2197b(new C0208d(context));
        f3899b = true;
        NativeImpl.m2482a();
        boolean zM2483a = NativeImpl.m2483a(context);
        f3901d = zM2483a;
        if (!zM2483a) {
            f3902e = true;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            f3904g = true;
            NativeImpl.m2500i();
        }
        C0275m.m2732a().m2764a(new Runnable() { // from class: com.apm.insight.runtime.l.2

            /* JADX INFO: renamed from: a */
            private /* synthetic */ boolean f3908a = true;

            @Override // java.lang.Runnable
            public final void run() {
                if (!C0274l.f3904g) {
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.apm.insight.runtime.l.2.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0274l.m2731r();
                            NativeImpl.m2500i();
                        }
                    });
                }
                C0274l.m2717e(this.f3908a);
            }
        }, 0L);
        C0177a.m1892a((Object) ("Npth.init takes " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms."));
    }

    /* JADX INFO: renamed from: b */
    private static boolean m2710b(Context context) {
        try {
            return new File(C0238j.m2426j(context), "npth").exists();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m2714c(Context context) {
        try {
            return new File(context.getApplicationInfo().nativeLibraryDir, "libapminsighta.so").exists();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2715d(boolean z) {
        C0194e.m2057d(z);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m2717e(boolean z) {
        Context contextM2063g = C0194e.m2063g();
        C0257f.m2636a();
        C0272j.m2679a();
        int iM2484b = NativeImpl.m2484b();
        NativeImpl.m2490d();
        if (f3902e) {
            C0190c.m2021a();
            C0180a.m1934a("NativeLibraryLoad faild");
        } else if (iM2484b < 0) {
            C0190c.m2021a();
            C0180a.m1934a("createCallbackThread faild");
        }
        C0195a.m2082a().m2084a(contextM2063g);
        C0190c.m2021a();
        RunnableC0225h.m2296a(contextM2063g);
        if (z) {
            C0185f.m1976a(contextM2063g).m1979c();
            f3900c = z;
        }
        C0224g.m2283a().m2294b();
        NativeImpl.m2496g();
        C0227j.m2308d();
        NativeImpl.m2503k();
        C0276n.m2736a("afterNpthInitAsync", "noValue");
    }

    /* JADX INFO: renamed from: f */
    public static void m2719f() {
        if (!f3898a || f3899b) {
            return;
        }
        Context contextM2063g = C0194e.m2063g();
        C0205a c0205aM2179a = C0205a.m2179a();
        c0205aM2179a.m2194a(new C0213b(contextM2063g));
        c0205aM2179a.m2197b(new C0208d(contextM2063g));
    }

    /* JADX INFO: renamed from: g */
    public static void m2720g() {
        if (f3898a) {
            C0185f.m1976a(C0194e.m2063g()).m1979c();
            f3900c = true;
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m2721h() {
        if (f3898a && !f3901d) {
            boolean zM2483a = NativeImpl.m2483a(C0194e.m2063g());
            f3901d = zM2483a;
            if (!zM2483a) {
                f3902e = true;
            }
        }
        return f3901d;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m2722i() {
        return C0182c.m1963c();
    }

    /* JADX INFO: renamed from: j */
    public static void m2723j() {
        if (f3898a) {
            C0185f.m1976a(C0194e.m2063g()).m1980d();
            f3900c = false;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m2724k() {
        NativeImpl.m2489c();
    }

    /* JADX INFO: renamed from: l */
    public static boolean m2725l() {
        return C0205a.m2185b() || NativeImpl.m2493e();
    }

    /* JADX INFO: renamed from: m */
    public static boolean m2726m() {
        return C0205a.m2189c() || NativeImpl.m2493e();
    }

    /* JADX INFO: renamed from: n */
    public static boolean m2727n() {
        return C0205a.m2185b();
    }

    /* JADX INFO: renamed from: o */
    public static boolean m2728o() {
        return f3905h;
    }

    /* JADX INFO: renamed from: p */
    public static void m2729p() {
        f3905h = true;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ boolean m2731r() {
        f3904g = true;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2716d() {
        return f3901d;
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public static void m2707b(String str) {
        if (C0194e.m2065i().isReportErrorEnable()) {
            C0205a.m2187c(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2706b(C0187h.a aVar) {
        C0222e.m2266a(aVar);
    }

    /* JADX INFO: renamed from: c */
    public static void m2711c(String str) {
        NativeImpl.m2487b(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m2703b(long j) {
        NativeImpl.m2486b(j);
    }

    /* JADX INFO: renamed from: c */
    public static void m2712c(boolean z) {
        C0194e.m2056c(z);
    }

    /* JADX INFO: renamed from: b */
    public static void m2708b(boolean z) {
        C0194e.m2054b(z);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2713c() {
        return f3900c;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2709b() {
        return f3899b;
    }

    /* JADX INFO: renamed from: b */
    public static void m2704b(ICrashCallback iCrashCallback, CrashType crashType) {
        f3903f.m2647b(iCrashCallback, crashType);
    }

    /* JADX INFO: renamed from: b */
    public static void m2705b(IOOMCallback iOOMCallback) {
        f3903f.m2648b(iOOMCallback);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2718e() {
        return f3898a;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m2691a(Context context) {
        Application applicationM2064h;
        try {
            if (C0194e.m2064h() != null) {
                applicationM2064h = C0194e.m2064h();
            } else if (context instanceof Application) {
                applicationM2064h = (Application) context;
                if (applicationM2064h.getBaseContext() == null) {
                    throw new IllegalArgumentException("The Application passed in when init has not been attached, please pass a attachBaseContext as param and call Npth.setApplication(Application) before init.");
                }
            } else {
                try {
                    applicationM2064h = (Application) context.getApplicationContext();
                    if (applicationM2064h != null) {
                        if (applicationM2064h.getBaseContext() != null) {
                            context = applicationM2064h.getBaseContext();
                        }
                    } else {
                        throw new IllegalArgumentException("Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init.");
                    }
                } catch (Throwable unused) {
                    throw new IllegalArgumentException("Can not get the Application instance since a baseContext was passed in when init, please call Npth.setApplication(Application) before init.");
                }
            }
            m2690a(applicationM2064h, context);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0265c m2688a() {
        return f3903f;
    }

    /* JADX INFO: renamed from: a */
    public static void m2697a(final String str, final C0187h.a aVar) {
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.runtime.l.1
            @Override // java.lang.Runnable
            public final void run() {
                if (C0229a.m2321b(C0194e.m2063g())) {
                    C0183d.m1970a(str, aVar);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static void m2694a(C0187h.a aVar) {
        C0270h.m2671a(aVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m2696a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C0193a.m2039a(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m2699a(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, C0187h.a aVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C0193a.m2040a(str, map, map2, aVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m2700a(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, Map<String, String> map3, C0187h.a aVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C0193a.m2041a(str, map, map2, map3, aVar);
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static void m2701a(Throwable th) {
        if (C0194e.m2065i().isReportErrorEnable()) {
            C0205a.m2184a(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2698a(String str, C0188i.a aVar, C0188i.a aVar2) {
        if (TextUtils.isEmpty(str) || !new File(str).exists()) {
            return;
        }
        C0178a.m1929a().m1930a(str, aVar, aVar2);
    }

    /* JADX INFO: renamed from: a */
    public static void m2689a(long j) {
        NativeImpl.m2478a(j);
    }

    /* JADX INFO: renamed from: a */
    public static void m2695a(C0188i.a aVar) {
        C0194e.m2065i().setEncryptImpl$22f2d42e(aVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m2702a(boolean z) {
        C0194e.m2051a(z);
    }

    /* JADX INFO: renamed from: a */
    public static void m2692a(ICrashCallback iCrashCallback, CrashType crashType) {
        f3903f.m2644a(iCrashCallback, crashType);
    }

    /* JADX INFO: renamed from: a */
    public static void m2693a(IOOMCallback iOOMCallback) {
        f3903f.m2645a(iOOMCallback);
    }
}
