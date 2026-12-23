package com.apm.insight.p015l;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.entity.C0199a;
import com.apm.insight.runtime.p016a.C0253b;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.l.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0229a {

    /* JADX INFO: renamed from: a */
    private static String f3735a = null;

    /* JADX INFO: renamed from: b */
    private static Class<?> f3736b = null;

    /* JADX INFO: renamed from: c */
    private static Field f3737c = null;

    /* JADX INFO: renamed from: d */
    private static Field f3738d = null;

    /* JADX INFO: renamed from: e */
    private static boolean f3739e = false;

    /* JADX INFO: renamed from: a */
    public static void m2317a(Context context, JSONObject jSONObject) {
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("dalvikPrivateDirty", m2315a(memoryInfo.dalvikPrivateDirty));
            jSONObject2.put("dalvikPss", m2315a(memoryInfo.dalvikPss));
            jSONObject2.put("dalvikSharedDirty", m2315a(memoryInfo.dalvikSharedDirty));
            jSONObject2.put("nativePrivateDirty", m2315a(memoryInfo.nativePrivateDirty));
            jSONObject2.put("nativePss", m2315a(memoryInfo.nativePss));
            jSONObject2.put("nativeSharedDirty", m2315a(memoryInfo.nativeSharedDirty));
            jSONObject2.put("otherPrivateDirty", m2315a(memoryInfo.otherPrivateDirty));
            jSONObject2.put("otherPss", m2315a(memoryInfo.otherPss));
            jSONObject2.put("otherSharedDirty", memoryInfo.otherSharedDirty);
            try {
                String memoryStat = memoryInfo.getMemoryStat("summary.graphics");
                if (!TextUtils.isEmpty(memoryStat)) {
                    jSONObject2.put("summary.graphics", m2315a(Integer.parseInt(memoryStat)));
                }
            } catch (Throwable unused) {
            }
            jSONObject2.put("totalPrivateClean", C0231c.m2329a(memoryInfo));
            jSONObject2.put("totalPrivateDirty", memoryInfo.getTotalPrivateDirty());
            jSONObject2.put("totalPss", m2315a(memoryInfo.getTotalPss()));
            jSONObject2.put("totalSharedClean", C0231c.m2330b(memoryInfo));
            jSONObject2.put("totalSharedDirty", m2315a(memoryInfo.getTotalSharedDirty()));
            jSONObject2.put("totalSwappablePss", m2315a(C0231c.m2331c(memoryInfo)));
            jSONObject.put("memory_info", jSONObject2);
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                JSONObject jSONObject3 = new JSONObject();
                ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo2);
                jSONObject3.put("availMem", memoryInfo2.availMem);
                jSONObject3.put("lowMemory", memoryInfo2.lowMemory);
                jSONObject3.put("threshold", memoryInfo2.threshold);
                jSONObject3.put("totalMem", C0237i.m2393a(memoryInfo2));
                jSONObject.put("sys_memory_info", jSONObject3);
            }
            JSONObject jSONObject4 = new JSONObject();
            C0199a.m2111a(jSONObject, "filters", "native_heap_leak", String.valueOf(Debug.getNativeHeapAllocatedSize() > 209715200));
            jSONObject4.put("native_heap_size", Debug.getNativeHeapSize());
            jSONObject4.put("native_heap_alloc_size", Debug.getNativeHeapAllocatedSize());
            jSONObject4.put("native_heap_free_size", Debug.getNativeHeapFreeSize());
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            long jFreeMemory = runtime.freeMemory();
            long j = runtime.totalMemory();
            jSONObject4.put("max_memory", jMaxMemory);
            jSONObject4.put("free_memory", jFreeMemory);
            jSONObject4.put("total_memory", j);
            C0199a.m2111a(jSONObject, "filters", "java_heap_leak", String.valueOf(((float) (j - jFreeMemory)) > ((float) jMaxMemory) * 0.95f));
            if (activityManager != null) {
                jSONObject4.put("memory_class", activityManager.getMemoryClass());
                jSONObject4.put("large_memory_class", activityManager.getLargeMemoryClass());
            }
            jSONObject.put("app_memory_info", jSONObject4);
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m2320b() {
        if (!TextUtils.isEmpty(f3735a)) {
            return f3735a;
        }
        String strM2322c = m2322c();
        f3735a = strM2322c;
        if (!TextUtils.isEmpty(strM2322c)) {
            return f3735a;
        }
        String strM2325d = m2325d();
        f3735a = strM2325d;
        if (!TextUtils.isEmpty(strM2325d)) {
            return f3735a;
        }
        String strM2327e = m2327e();
        f3735a = strM2327e;
        if (strM2327e == null) {
            f3735a = "";
        }
        return f3735a;
    }

    /* JADX INFO: renamed from: c */
    public static String m2323c(Context context) {
        Class<?> clsM2326e = m2326e(context);
        if (f3737c == null && clsM2326e != null) {
            try {
                f3737c = clsM2326e.getDeclaredField("VERSION_NAME");
            } catch (NoSuchFieldException unused) {
            }
        }
        Field field = f3737c;
        if (field == null) {
            return "";
        }
        try {
            return String.valueOf(field.get(null));
        } catch (Throwable unused2) {
            return "";
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m2324d(Context context) {
        Class<?> clsM2326e = m2326e(context);
        if (f3738d == null && clsM2326e != null) {
            try {
                f3738d = clsM2326e.getDeclaredField("VERSION_CODE");
            } catch (NoSuchFieldException unused) {
            }
        }
        Field field = f3738d;
        if (field == null) {
            return -1;
        }
        try {
            return ((Integer) field.get(null)).intValue();
        } catch (Throwable unused2) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: e */
    private static String m2327e() {
        BufferedReader bufferedReader;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/" + Process.myPid() + "/cmdline"), "iso-8859-1"));
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    int i = bufferedReader.read();
                    if (i <= 0) {
                        String string = sb.toString();
                        C0177a.m1891a((Closeable) bufferedReader);
                        return string;
                    }
                    sb.append((char) i);
                }
            } catch (Throwable unused) {
                C0177a.m1891a((Closeable) bufferedReader);
                return null;
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m2322c() {
        if (Build.VERSION.SDK_INT < 28) {
            return null;
        }
        try {
            return Application.getProcessName();
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private static String m2325d() {
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null);
            declaredMethod.setAccessible(true);
            return (String) declaredMethod.invoke(null, null);
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2321b(Context context) {
        String strM2320b = m2320b();
        if (strM2320b != null && strM2320b.contains(":")) {
            return false;
        }
        if (strM2320b == null || !strM2320b.equals(context.getPackageName())) {
            return strM2320b != null && strM2320b.equals(context.getApplicationInfo().processName);
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    private static Class<?> m2326e(Context context) {
        if (f3736b == null && !f3739e) {
            try {
                f3736b = Class.forName(context.getPackageName() + ".BuildConfig");
            } catch (ClassNotFoundException unused) {
            }
            f3739e = true;
        }
        return f3736b;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2319a() {
        return C0253b.m2594d().m2622f();
    }

    /* JADX INFO: renamed from: a */
    public static ActivityManager.ProcessErrorStateInfo m2316a(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            return null;
        }
        int iMyPid = Process.myPid();
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState = activityManager.getProcessesInErrorState();
        if (processesInErrorState != null) {
            for (ActivityManager.ProcessErrorStateInfo processErrorStateInfo : processesInErrorState) {
                if (processErrorStateInfo.pid == iMyPid && processErrorStateInfo.condition == 2) {
                    return processErrorStateInfo;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m2318a(String str) {
        f3735a = str;
    }

    /* JADX INFO: renamed from: a */
    private static long m2315a(int i) {
        if (i < 0) {
            return 0L;
        }
        return ((long) i) << 10;
    }
}
