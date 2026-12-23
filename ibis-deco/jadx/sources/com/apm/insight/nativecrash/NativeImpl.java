package com.apm.insight.nativecrash;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p004b.C0183d;
import com.apm.insight.p004b.C0185f;
import com.apm.insight.p011h.C0210b;
import com.apm.insight.p015l.C0238j;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class NativeImpl {

    /* JADX INFO: renamed from: a */
    private static volatile boolean f3775a = false;

    /* JADX INFO: renamed from: b */
    private static volatile boolean f3776b = false;

    /* JADX INFO: renamed from: c */
    private static boolean f3777c = true;

    private static native boolean doCheckNativeCrash();

    private static native void doCloseFile(int i);

    private static native int doCreateCallbackThread();

    private static native void doDump(String str);

    private static native void doDumpFds(String str);

    private static native void doDumpHprof(String str);

    private static native void doDumpLogcat(String str, String str2, String str3);

    private static native void doDumpMaps(String str);

    private static native void doDumpMemInfo(String str);

    private static native void doDumpThreads(String str);

    private static native long doGetAppCpuTime();

    private static native long doGetChildCpuTime();

    private static native String doGetCrashHeader(String str);

    private static native long doGetDeviceCpuTime();

    private static native int doGetFDCount();

    private static native String[] doGetFdDump(int i, int i2, int[] iArr, String[] strArr);

    private static native long doGetFreeMemory();

    private static native long doGetThreadCpuTime(int i);

    private static native int doGetThreadsCount();

    private static native long doGetTotalMemory();

    private static native long doGetVMSize();

    private static native void doInitThreadDump();

    private static native int doLock(String str, int i);

    private static native int doOpenFile(String str);

    private static native void doRebuildTombstone(String str, String str2, String str3);

    private static native void doSetAlogConfigPath(String str);

    private static native void doSetAlogFlushAddr(long j);

    private static native void doSetAlogLogDirAddr(long j);

    private static native void doSetResendSigQuit(int i);

    private static native void doSetUploadEnd();

    private static native void doSignalMainThread();

    private static native int doStart(int i, String str, String str2, String str3, int i2);

    private static native void doStartAnrMonitor(int i);

    private static native void doWriteFile(int i, String str, int i2);

    private static void handleNativeCrash(String str) {
        NativeCrashCollector.onNativeCrash(str);
    }

    private static native boolean is64Bit();

    /* JADX INFO: renamed from: a */
    public static boolean m2483a(Context context) {
        String strM2206a;
        boolean zM2482a = m2482a();
        if (zM2482a) {
            String str = C0238j.m2426j(context) + "/apminsight";
            if (new File(context.getApplicationInfo().nativeLibraryDir, "libapminsightb.so").exists()) {
                strM2206a = context.getApplicationInfo().nativeLibraryDir;
            } else {
                strM2206a = C0210b.m2206a();
                C0210b.m2209b("apminsightb");
            }
            doStart(Build.VERSION.SDK_INT, strM2206a, str, C0194e.m2061f(), C0194e.m2069m());
        }
        return zM2482a;
    }

    /* JADX INFO: renamed from: b */
    public static int m2484b() {
        if (f3775a) {
            return doCreateCallbackThread();
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public static int m2488c(String str) {
        if (f3775a && !TextUtils.isEmpty(str)) {
            try {
                return doLock(str, -1);
            } catch (Throwable unused) {
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static void m2491d(String str) {
        if (f3775a) {
            try {
                doDumpMemInfo(str);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2493e() {
        if (!f3775a) {
            return false;
        }
        try {
            return doCheckNativeCrash();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2495f() {
        if (!f3775a) {
            return false;
        }
        try {
            return is64Bit();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2496g() {
        new Thread(new Runnable() { // from class: com.apm.insight.nativecrash.NativeImpl.1
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    NativeImpl.m2504l();
                } catch (Throwable th) {
                    try {
                        C0190c.m2022a(th, "NPTH_ANR_MONITOR_ERROR");
                    } catch (Throwable unused) {
                    }
                }
            }
        }, "NPTH-AnrMonitor").start();
    }

    /* JADX INFO: renamed from: h */
    public static int m2498h(String str) {
        if (!f3775a) {
            return -1;
        }
        try {
            return doOpenFile(str);
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m2501i(String str) {
        if (f3775a) {
            doDump(str);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m2502j() {
        if (f3775a) {
            doSetUploadEnd();
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m2503k() {
        if (f3775a) {
            doInitThreadDump();
        }
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m2504l() {
        if (f3775a) {
            try {
                doStartAnrMonitor(Build.VERSION.SDK_INT);
            } catch (Throwable unused) {
            }
        }
    }

    private static void reportEventForAnrMonitor() {
        try {
            System.currentTimeMillis();
            C0194e.m2066j();
            C0183d.m1972c();
            C0185f.m1976a(C0194e.m2063g()).m1978a().m1955e();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2490d() {
    }

    /* JADX INFO: renamed from: i */
    public static void m2500i() {
        if (f3775a) {
            doSignalMainThread();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2486b(long j) {
        if (f3775a) {
            try {
                doSetAlogLogDirAddr(j);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m2492e(String str) {
        if (f3775a) {
            try {
                doDumpFds(str);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m2494f(String str) {
        if (f3775a) {
            try {
                doDumpMaps(str);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m2499h() {
        return f3777c;
    }

    /* JADX INFO: renamed from: b */
    public static void m2487b(String str) {
        if (f3775a) {
            doDumpHprof(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2485b(int i) {
        if (f3775a) {
            try {
                doCloseFile(i);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2497g(String str) {
        if (f3775a) {
            try {
                doDumpThreads(str);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2489c() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2482a() {
        if (f3776b) {
            return f3775a;
        }
        f3776b = true;
        if (!f3775a) {
            f3775a = C0177a.m1906b("apminsighta");
        }
        return f3775a;
    }

    /* JADX INFO: renamed from: a */
    public static void m2478a(long j) {
        if (f3775a) {
            try {
                doSetAlogFlushAddr(j);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2476a(String str) {
        if (f3775a) {
            return doGetCrashHeader(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m2479a(File file) {
        if (f3775a) {
            doRebuildTombstone(C0238j.m2406c(file).getAbsolutePath(), C0238j.m2402b(file).getAbsolutePath(), C0238j.m2410d(file).getAbsolutePath());
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m2475a(int i) {
        if (f3775a && i >= 0) {
            try {
                return doLock("", i);
            } catch (Throwable unused) {
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public static void m2480a(String str, String str2, String str3) {
        if (f3775a) {
            try {
                doDumpLogcat(str, str2, str3);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2477a(int i, String str) {
        if (!f3775a || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            doWriteFile(i, str, str.length());
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2481a(boolean z) {
        f3777c = z;
        if (f3775a) {
            doSetResendSigQuit(z ? 1 : 0);
        }
    }
}
