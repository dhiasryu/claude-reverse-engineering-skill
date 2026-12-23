package com.apm.insight.p010g;

import android.os.Looper;
import android.os.SystemClock;
import com.apm.insight.C0177a;
import com.apm.insight.C0179b;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.ICrashFilter;
import com.apm.insight.IOOMCallback;
import com.apm.insight.entity.C0199a;
import com.apm.insight.entity.C0200b;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p003a.C0178a;
import com.apm.insight.p014k.C0219b;
import com.apm.insight.p014k.C0221d;
import com.apm.insight.p014k.RunnableC0225h;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0233e;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.p016a.C0253b;
import com.apm.insight.runtime.p016a.C0257f;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.g.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0205a implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    private static C0205a f3600a = null;

    /* JADX INFO: renamed from: i */
    private static volatile boolean f3601i = false;

    /* JADX INFO: renamed from: b */
    private Thread.UncaughtExceptionHandler f3605b;

    /* JADX INFO: renamed from: c */
    private InterfaceC0207c f3606c;

    /* JADX INFO: renamed from: d */
    private InterfaceC0207c f3607d;

    /* JADX INFO: renamed from: k */
    private JSONArray f3612k;

    /* JADX INFO: renamed from: e */
    private volatile int f3608e = 0;

    /* JADX INFO: renamed from: j */
    private static volatile ThreadLocal<Boolean> f3602j = new ThreadLocal<>();

    /* JADX INFO: renamed from: f */
    private volatile int f3609f = 0;

    /* JADX INFO: renamed from: l */
    private static volatile long f3603l = 10000;

    /* JADX INFO: renamed from: g */
    private ConcurrentHashMap<String, Object> f3610g = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: m */
    private static ArrayList<AbstractC0206b> f3604m = new ArrayList<>();

    /* JADX INFO: renamed from: h */
    private ConcurrentHashMap<String, Object> f3611h = new ConcurrentHashMap<>();

    private C0205a() {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler != this) {
            this.f3605b = defaultUncaughtExceptionHandler;
            Thread.setDefaultUncaughtExceptionHandler(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01ac A[Catch: all -> 0x01b0, TRY_LEAVE, TryCatch #10 {all -> 0x01b0, blocks: (B:103:0x01a6, B:105:0x01ac), top: B:161:0x01a6 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:163:0x01c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0065 A[PHI: r0
      0x0065: PHI (r0v52 boolean) = (r0v9 boolean), (r0v53 boolean), (r0v53 boolean), (r0v53 boolean) binds: [B:24:0x0064, B:20:0x005a, B:142:0x0065, B:22:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x0149  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [com.apm.insight.g.c] */
    /* JADX WARN: Type inference failed for: r0v47, types: [com.apm.insight.g.c] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.apm.insight.g.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.apm.insight.g.a] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [com.apm.insight.g.a] */
    /* JADX WARN: Type inference failed for: r1v15, types: [long] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.apm.insight.g.a] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r5v0, types: [long] */
    /* JADX WARN: Type inference failed for: r5v1, types: [long] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [long] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    private Throwable m2181a(Thread thread, Throwable th) {
        boolean zM2458c;
        boolean z;
        boolean z2;
        boolean z3;
        ?? r5;
        ?? r1;
        ?? r2;
        ?? r6;
        ?? r3;
        ?? r4;
        ?? r0;
        ?? r7 = this;
        if (r7.f3608e >= 3) {
            return null;
        }
        r7.f3608e++;
        r7.f3609f++;
        if (f3601i) {
            f3602j.set(Boolean.TRUE);
        }
        f3601i = true;
        ?? CurrentTimeMillis = System.currentTimeMillis();
        boolean z4 = (C0253b.m2589c() == -1 || CurrentTimeMillis - C0253b.m2589c() <= C0194e.m2065i().getLaunchCrashInterval()) && !(C0194e.m2070n() && C0194e.m2073q() == 0);
        try {
            zM2458c = C0241m.m2458c(th);
            if (zM2458c) {
                try {
                    if (C0241m.m2459d(th)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (Throwable unused) {
                }
            } else {
                z = false;
            }
        } catch (Throwable unused2) {
            zM2458c = false;
        }
        try {
            try {
                String strM2044a = C0194e.m2044a(CurrentTimeMillis, z4 ? CrashType.LAUNCH : CrashType.JAVA, zM2458c, false);
                File file = new File(C0238j.m2396a(C0194e.m2063g()), strM2044a);
                String strM2180a = r7.m2180a(new File(file, "logEventStack"), th, thread, z);
                if ((m2192f() & 1) != 0 || (strM2180a != null && C0194e.m2065i().isCrashIgnored(strM2180a))) {
                    z2 = false;
                    z3 = true;
                } else {
                    z2 = false;
                    z3 = false;
                }
                try {
                    JSONArray jSONArrayM2143a = C0200b.m2143a(th, thread, file);
                    r7.f3612k = jSONArrayM2143a;
                    if (jSONArrayM2143a == null || z3) {
                        strM2044a = C0194e.m2044a(CurrentTimeMillis, z4 ? CrashType.LAUNCH : CrashType.JAVA, zM2458c, true);
                        File file2 = new File(C0238j.m2396a(C0194e.m2063g()), strM2044a);
                        file.renameTo(file2);
                        new File(file2, "logEventStack");
                    }
                    C0177a.m1909d();
                    C0219b.m2235a().m2251b();
                    if (C0251a.m2555a("exception_modules", "oom_callback") == 1) {
                        z2 = true;
                    }
                    if (z && z2) {
                        try {
                            r7.m2183a(thread, th, z4, CurrentTimeMillis);
                        } catch (Throwable th2) {
                            th = th2;
                            r1 = r7;
                            r5 = CurrentTimeMillis;
                            try {
                                if (!C0241m.m2458c(th)) {
                                    C0177a.m1896a(th);
                                }
                                if (!z3) {
                                    synchronized (this) {
                                        r1.f3609f--;
                                        r1.f3608e--;
                                        return m2193g();
                                    }
                                }
                                if (z) {
                                    r1.m2183a(thread, th, z4, r5);
                                }
                                m2191e();
                                r2 = r1;
                                r2.m2190d();
                                m2188c(thread, th);
                                return null;
                            } catch (Throwable th3) {
                                if (z3) {
                                    synchronized (this) {
                                        r1.f3609f--;
                                        r1.f3608e--;
                                        return m2193g();
                                    }
                                }
                                try {
                                    if (z && !z2) {
                                        r1.m2183a(thread, th, z4, r5);
                                    }
                                    m2191e();
                                    r1.m2190d();
                                    m2188c(thread, th);
                                } catch (Throwable unused3) {
                                }
                                throw th3;
                            }
                        }
                    }
                    try {
                        ?? ValueOf = String.valueOf(z4);
                        C0177a.m1892a((Object) "[uncaughtException] isLaunchCrash=".concat(ValueOf));
                        C0178a.m1929a();
                        boolean zM2186b = m2186b(thread, th);
                        try {
                            if (zM2186b) {
                                try {
                                    ?? r8 = r7.f3606c;
                                    if (r8 == 0 || !z4) {
                                        r4 = CurrentTimeMillis;
                                        String str = strM2044a;
                                        if (zM2186b || (r0 = r7.f3607d) == 0) {
                                            r6 = r4;
                                            ValueOf = r4;
                                        } else {
                                            r0.mo2201a(r4, thread, th, str, strM2180a, z3);
                                            r6 = r4;
                                            StringBuilder sb = new StringBuilder("[uncaughtException] mLaunchCrashDisposer ");
                                            String string = th.toString();
                                            sb.append(string);
                                            C0177a.m1892a((Object) sb.toString());
                                            ValueOf = string;
                                        }
                                    } else {
                                        r8.mo2201a(CurrentTimeMillis, thread, th, strM2044a, strM2180a, z3);
                                        r6 = CurrentTimeMillis;
                                        StringBuilder sb2 = new StringBuilder("[uncaughtException] mLaunchCrashDisposer ");
                                        String string2 = th.toString();
                                        sb2.append(string2);
                                        C0177a.m1892a((Object) sb2.toString());
                                        ValueOf = string2;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    r1 = r7;
                                    z4 = z4;
                                    r5 = CurrentTimeMillis;
                                    if (!C0241m.m2458c(th)) {
                                        C0177a.m1896a(th);
                                    }
                                    if (!z3) {
                                        synchronized (this) {
                                            r1.f3609f--;
                                            r1.f3608e--;
                                        }
                                        return m2193g();
                                    }
                                    if (z && !z2) {
                                        r1.m2183a(thread, th, z4, r5);
                                    }
                                    m2191e();
                                    r2 = r1;
                                }
                            } else {
                                r4 = CurrentTimeMillis;
                                String str2 = strM2044a;
                                if (zM2186b) {
                                    r6 = r4;
                                    ValueOf = r4;
                                } else {
                                    r6 = r4;
                                    ValueOf = r4;
                                }
                            }
                            if (z3) {
                                synchronized (this) {
                                    r7.f3609f--;
                                    r7.f3608e--;
                                }
                                return m2193g();
                            }
                            if (!z || z2) {
                                r3 = r7;
                            } else {
                                ?? r9 = r7;
                                r9.m2183a(thread, th, z4, r6);
                                r3 = r9;
                            }
                            m2191e();
                            r2 = r3;
                            r2.m2190d();
                            m2188c(thread, th);
                            return null;
                        } catch (Throwable th5) {
                            th = th5;
                            CurrentTimeMillis = ValueOf;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    r1 = r7;
                    r5 = CurrentTimeMillis;
                }
            } catch (Throwable unused4) {
            }
        } catch (Throwable th8) {
            th = th8;
            z2 = false;
            z4 = z4;
            z3 = false;
            r1 = r7;
            r5 = CurrentTimeMillis;
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m2186b(Thread thread, Throwable th) {
        ICrashFilter iCrashFilterM1925b = C0194e.m2052b().m1925b();
        if (iCrashFilterM1925b != null) {
            try {
                if (!iCrashFilterM1925b.onJavaCrashFilter(th, thread)) {
                    return false;
                }
            } catch (Throwable unused) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2189c() {
        Boolean bool = f3602j.get();
        return bool != null && bool.booleanValue();
    }

    /* JADX INFO: renamed from: d */
    private void m2190d() {
        synchronized (this) {
            this.f3609f--;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        while (this.f3609f != 0 && SystemClock.uptimeMillis() - jUptimeMillis < f3603l) {
            SystemClock.sleep(50L);
        }
    }

    /* JADX INFO: renamed from: e */
    private static void m2191e() {
        File fileM2396a = C0238j.m2396a(C0194e.m2063g());
        File fileM2395a = C0238j.m2395a();
        if (C0234f.m2368b(fileM2396a) && C0234f.m2368b(fileM2395a)) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        while (!RunnableC0225h.m2297a() && SystemClock.uptimeMillis() - jUptimeMillis < f3603l) {
            try {
                SystemClock.sleep(500L);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private static int m2192f() {
        int iM2200a = 0;
        for (int i = 0; i < f3604m.size(); i++) {
            try {
                try {
                    iM2200a |= f3604m.get(i).m2200a();
                } catch (Throwable th) {
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                }
            } catch (Throwable unused) {
            }
        }
        return iM2200a;
    }

    /* JADX INFO: renamed from: g */
    private static Throwable m2193g() {
        for (int i = 0; i < f3604m.size(); i++) {
            try {
                f3604m.get(i);
            } catch (Throwable unused) {
            }
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return null;
        }
        try {
            Looper.loop();
            return null;
        } catch (Throwable th) {
            return th;
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        do {
            th = m2181a(thread, th);
        } while (th != null);
    }

    /* JADX INFO: renamed from: c */
    public static void m2187c(final String str) {
        if (str == null) {
            return;
        }
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.g.a.3
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C0199a c0199a = new C0199a();
                        c0199a.m2127a("data", (Object) str);
                        c0199a.m2127a("userdefine", (Object) 1);
                        C0199a c0199aM2637a = C0257f.m2636a().m2637a(CrashType.CUSTOM_JAVA, c0199a);
                        if (c0199aM2637a != null) {
                            C0221d.m2257a().m2262c(c0199aM2637a.m2134c());
                        }
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    private void m2188c(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f3605b;
        if (uncaughtExceptionHandler == null || uncaughtExceptionHandler == this) {
            return;
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }

    /* JADX INFO: renamed from: b */
    public final void m2197b(InterfaceC0207c interfaceC0207c) {
        this.f3607d = interfaceC0207c;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2198b(String str) {
        return this.f3610g.containsKey(str);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2185b() {
        return f3601i;
    }

    /* JADX INFO: renamed from: a */
    public final void m2194a(InterfaceC0207c interfaceC0207c) {
        this.f3606c = interfaceC0207c;
    }

    /* JADX INFO: renamed from: a */
    public static C0205a m2179a() {
        if (f3600a == null) {
            f3600a = new C0205a();
        }
        return f3600a;
    }

    /* JADX INFO: renamed from: a */
    private String m2180a(File file, Throwable th, Thread thread, boolean z) {
        String absolutePath = file.getAbsolutePath();
        this.f3611h.put(file.getName(), file);
        try {
            file.getParentFile().mkdirs();
            file.createNewFile();
            NativeImpl.m2488c(absolutePath);
        } catch (Throwable unused) {
        }
        String strM2441a = null;
        if (z) {
            int iM2498h = NativeImpl.m2498h(absolutePath);
            if (iM2498h > 0) {
                try {
                    C0194e.m2063g();
                    NativeImpl.m2477a(iM2498h, C0229a.m2320b());
                    NativeImpl.m2477a(iM2498h, "\n");
                    NativeImpl.m2477a(iM2498h, th.getMessage());
                    NativeImpl.m2477a(iM2498h, "\n");
                    NativeImpl.m2477a(iM2498h, th.getClass().getName());
                    if (th.getMessage() != null) {
                        NativeImpl.m2477a(iM2498h, ": ");
                        NativeImpl.m2477a(iM2498h, th.getMessage());
                    }
                    NativeImpl.m2477a(iM2498h, "\n");
                    NativeImpl.m2477a(iM2498h, thread.getName());
                    NativeImpl.m2477a(iM2498h, "\n");
                } catch (Throwable unused2) {
                }
                try {
                    NativeImpl.m2477a(iM2498h, "stack:");
                    NativeImpl.m2477a(iM2498h, "\n");
                } catch (Throwable unused3) {
                }
                C0241m.m2447a(th, iM2498h);
                NativeImpl.m2485b(iM2498h);
            }
        } else {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    StringBuilder sb = new StringBuilder();
                    C0194e.m2063g();
                    sb.append(C0229a.m2320b());
                    sb.append("\n");
                    fileOutputStream.write(sb.toString().getBytes());
                    fileOutputStream.write((th.getMessage() + "\n").getBytes());
                    fileOutputStream.write((th + "\n").getBytes());
                    fileOutputStream.write((thread.getName() + "\n").getBytes());
                } catch (Throwable unused4) {
                }
                try {
                    fileOutputStream.write("stack:\n".getBytes());
                } catch (Throwable unused5) {
                }
                try {
                    strM2441a = C0241m.m2441a(th, new PrintStream(fileOutputStream), Looper.getMainLooper() == Looper.myLooper() ? new C0233e.a() { // from class: com.apm.insight.g.a.1

                        /* JADX INFO: renamed from: a */
                        private boolean f3613a = false;

                        @Override // com.apm.insight.p015l.C0233e.a
                        /* JADX INFO: renamed from: a */
                        public final boolean mo2199a(String str) {
                            if (!this.f3613a && str.contains("android.os.Looper.loop")) {
                                this.f3613a = true;
                            }
                            return !this.f3613a;
                        }
                    } : new C0233e.a());
                    C0177a.m1891a((Closeable) fileOutputStream);
                } catch (Throwable th2) {
                    try {
                        th.printStackTrace(new PrintStream(fileOutputStream));
                    } catch (Throwable th3) {
                        try {
                            fileOutputStream.write("err:\n".getBytes());
                            fileOutputStream.write((th2 + "\n").getBytes());
                            fileOutputStream.write((th3 + "\n").getBytes());
                        } catch (Throwable unused6) {
                        }
                    }
                }
                C0177a.m1891a((Closeable) fileOutputStream);
            } catch (Throwable unused7) {
            }
        }
        return strM2441a;
    }

    /* JADX INFO: renamed from: a */
    public final void m2196a(Thread thread, Throwable th, boolean z, C0199a c0199a) {
        List<ICrashCallback> listM2649c;
        CrashType crashType;
        if (z) {
            listM2649c = C0274l.m2688a().m2646b();
            crashType = CrashType.LAUNCH;
        } else {
            listM2649c = C0274l.m2688a().m2649c();
            crashType = CrashType.JAVA;
        }
        for (ICrashCallback iCrashCallback : listM2649c) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            try {
                if (iCrashCallback instanceof C0179b) {
                    ((C0179b) iCrashCallback).m1932a(crashType, C0241m.m2440a(th), thread, this.f3612k);
                } else {
                    iCrashCallback.onCrash(crashType, C0241m.m2440a(th), thread);
                }
                c0199a.m2129b("callback_cost_" + iCrashCallback.getClass().getName(), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
            } catch (Throwable th2) {
                C0177a.m1905b(th2);
                c0199a.m2129b("callback_err_".concat(iCrashCallback.getClass().getName()), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2183a(Thread thread, Throwable th, boolean z, long j) {
        Thread thread2;
        Throwable th2;
        long j2;
        List<IOOMCallback> listM2643a = C0274l.m2688a().m2643a();
        CrashType crashType = z ? CrashType.LAUNCH : CrashType.JAVA;
        for (IOOMCallback iOOMCallback : listM2643a) {
            try {
                try {
                    if (iOOMCallback instanceof C0179b) {
                        thread2 = thread;
                        th2 = th;
                        j2 = j;
                        ((C0179b) iOOMCallback).m1933a(crashType, th2, thread2, j2, this.f3612k);
                    } else {
                        thread2 = thread;
                        th2 = th;
                        j2 = j;
                        iOOMCallback.onCrash(crashType, th2, thread2, j2);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    C0177a.m1905b(th);
                }
            } catch (Throwable th4) {
                th = th4;
                thread2 = thread;
                th2 = th;
                j2 = j;
            }
            th = th2;
            thread = thread2;
            j = j2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2195a(String str) {
        this.f3610g.put(str, new Object());
    }

    /* JADX INFO: renamed from: a */
    public static void m2184a(final Throwable th) {
        if (th == null) {
            return;
        }
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.g.a.2
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C0199a c0199aM2109a = C0199a.m2109a(System.currentTimeMillis(), C0194e.m2063g(), th);
                        c0199aM2109a.m2127a("userdefine", (Object) 1);
                        C0199a c0199aM2637a = C0257f.m2636a().m2637a(CrashType.CUSTOM_JAVA, c0199aM2109a);
                        if (c0199aM2637a != null) {
                            C0221d.m2257a().m2262c(c0199aM2637a.m2134c());
                        }
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2182a(long j) {
        f3603l = j;
    }
}
