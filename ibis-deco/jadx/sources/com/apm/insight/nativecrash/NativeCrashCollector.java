package com.apm.insight.nativecrash;

import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0179b;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.Npth;
import com.apm.insight.entity.C0199a;
import com.apm.insight.p003a.C0178a;
import com.apm.insight.p004b.C0185f;
import com.apm.insight.p004b.C0189j;
import com.apm.insight.p005c.C0191a;
import com.apm.insight.p014k.C0219b;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0274l;
import com.apm.insight.runtime.p016a.AbstractC0254c;
import com.apm.insight.runtime.p016a.C0257f;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class NativeCrashCollector {
    /* JADX INFO: renamed from: a */
    private static void m2473a(String str, String str2, String str3) {
        for (ICrashCallback iCrashCallback : C0274l.m2688a().m2650d()) {
            try {
                if (iCrashCallback instanceof C0179b) {
                    ((C0179b) iCrashCallback).m1931a(CrashType.NATIVE, str, str3, str2);
                } else {
                    iCrashCallback.onCrash(CrashType.NATIVE, str, null);
                }
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static String m2474b(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        if ("main".equalsIgnoreCase(str)) {
            return C0241m.m2442a(Looper.getMainLooper().getThread().getStackTrace());
        }
        ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
        int iActiveCount = threadGroup.activeCount();
        Thread[] threadArr = new Thread[(iActiveCount / 2) + iActiveCount];
        int iEnumerate = threadGroup.enumerate(threadArr);
        for (int i = 0; i < iEnumerate; i++) {
            String name = threadArr[i].getName();
            if (!TextUtils.isEmpty(name) && (name.equals(str) || name.startsWith(str) || name.endsWith(str))) {
                return C0241m.m2442a(threadArr[i].getStackTrace());
            }
        }
        try {
            for (Map.Entry<Thread, StackTraceElement[]> entry : Thread.getAllStackTraces().entrySet()) {
                String name2 = entry.getKey().getName();
                if (!name2.equals(str) && !name2.startsWith(str) && !name2.endsWith(str)) {
                }
                return C0241m.m2442a(entry.getValue());
            }
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
        return "";
    }

    public static void onNativeCrash(final String str) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C0177a.m1892a((Object) "[onNativeCrash] enter");
        try {
            C0219b.m2235a().m2251b();
            final File fileM2413e = C0238j.m2413e(new File(C0238j.m2395a(), C0194e.m2061f()));
            C0199a c0199aM2638a = C0257f.m2636a().m2638a(CrashType.NATIVE, new AbstractC0254c.a() { // from class: com.apm.insight.nativecrash.NativeCrashCollector.1
                @Override // com.apm.insight.runtime.p016a.AbstractC0254c.a
                /* JADX INFO: renamed from: a */
                public final C0199a mo2203a(int i, C0199a c0199a) {
                    if (i == 1) {
                        String str2 = str;
                        if (str2 != null && str2.length() != 0) {
                            c0199a.m2127a("java_data", (Object) NativeCrashCollector.m2474b(str));
                        }
                        c0199a.m2123a("crash_after_crash", Npth.hasCrashWhenNativeCrash() ? "true" : "false");
                        return c0199a;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                C0229a.m2317a(C0194e.m2063g(), c0199a.m2134c());
                                return c0199a;
                            }
                        } else if (C0251a.m2567d()) {
                            c0199a.m2127a("all_thread_stacks", C0241m.m2454b(str));
                            c0199a.m2123a("has_all_thread_stack", "true");
                        }
                        return c0199a;
                    }
                    if (C0194e.m2080x()) {
                        JSONArray jSONArrayM1998b = C0185f.m1977b().m1998b();
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        JSONObject jSONObjectM2000a = C0185f.m1977b().m1996a(jUptimeMillis).m2000a();
                        JSONArray jSONArrayM2019a = C0189j.m2019a(jUptimeMillis);
                        c0199a.m2127a("history_message", (Object) jSONArrayM1998b);
                        c0199a.m2127a("current_message", jSONObjectM2000a);
                        c0199a.m2127a("pending_messages", (Object) jSONArrayM2019a);
                    }
                    c0199a.m2123a("disable_looper_monitor", String.valueOf(C0251a.m2565c()));
                    c0199a.m2123a("npth_force_apm_crash", String.valueOf(C0191a.m2023a()));
                    return c0199a;
                }

                @Override // com.apm.insight.runtime.p016a.AbstractC0254c.a
                /* JADX INFO: renamed from: b */
                public final C0199a mo2204b(int i, C0199a c0199a) {
                    try {
                        JSONObject jSONObjectM2134c = c0199a.m2134c();
                        if (jSONObjectM2134c.length() > 0) {
                            C0234f.m2359a(new File(fileM2413e.getAbsolutePath() + '.' + i), jSONObjectM2134c);
                        }
                    } catch (IOException e) {
                        C0190c.m2021a();
                        C0272j.m2680a(e, "NPTH_CATCH");
                    }
                    if (i == 0) {
                        C0178a.m1929a();
                        C0178a.m1929a();
                        CrashType crashType = CrashType.LAUNCH;
                        C0194e.m2061f();
                    }
                    return c0199a;
                }
            });
            JSONObject jSONObjectM2134c = c0199aM2638a.m2134c();
            if (jSONObjectM2134c != null && jSONObjectM2134c.length() != 0) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                try {
                    jSONObjectM2134c.put("java_end", jCurrentTimeMillis2);
                    c0199aM2638a.m2129b("crash_cost", String.valueOf(j));
                    c0199aM2638a.m2123a("crash_cost", String.valueOf(j / 1000));
                } catch (Throwable unused) {
                }
                File file = new File(fileM2413e.getAbsolutePath() + ".tmp");
                C0234f.m2359a(file, jSONObjectM2134c);
                file.renameTo(fileM2413e);
            }
            try {
                if (C0274l.m2688a().m2650d().isEmpty()) {
                    return;
                }
                File file2 = new File(C0238j.m2395a(), C0194e.m2061f());
                C0247c c0247c = new C0247c(file2);
                c0247c.m2551b(file2);
                m2473a(c0247c.m2552c(), c0247c.m2548a(), str);
            } catch (Throwable unused2) {
                m2473a("", null, str);
            }
        } catch (Throwable th) {
            try {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            } finally {
                try {
                    if (!C0274l.m2688a().m2650d().isEmpty()) {
                        File file3 = new File(C0238j.m2395a(), C0194e.m2061f());
                        C0247c c0247c2 = new C0247c(file3);
                        c0247c2.m2551b(file3);
                        m2473a(c0247c2.m2552c(), c0247c2.m2548a(), str);
                    }
                } catch (Throwable unused3) {
                    m2473a("", null, str);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m2471a() {
        return 6;
    }
}
