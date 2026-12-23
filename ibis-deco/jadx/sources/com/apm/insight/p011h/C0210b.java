package com.apm.insight.p011h;

import android.text.TextUtils;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.nativecrash.NativeImpl;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.C0272j;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0276n;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import p000.fe1;

/* JADX INFO: renamed from: com.apm.insight.h.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0210b {

    /* JADX INFO: renamed from: a */
    private static HashMap<String, String> f3631a;

    /* JADX INFO: renamed from: b */
    private Map<String, String> f3632b;

    public C0210b(File file) {
        String strM2476a;
        File fileM2406c = C0238j.m2406c(file);
        if (!fileM2406c.exists() || fileM2406c.length() == 0 || (strM2476a = NativeImpl.m2476a(fileM2406c.getAbsolutePath())) == null) {
            return;
        }
        String[] strArrSplit = strM2476a.split("\n");
        this.f3632b = new HashMap();
        for (String str : strArrSplit) {
            String[] strArrSplit2 = str.split("=");
            if (strArrSplit2.length == 2) {
                this.f3632b.put(strArrSplit2[0], strArrSplit2[1]);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2207a(String str) {
        return C0194e.m2063g().getFilesDir() + "/apminsight/selflib/lib" + str + ".so";
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m2208b() {
        if (f3631a == null) {
            f3631a = new HashMap<>();
            File file = new File(C0194e.m2063g().getFilesDir(), "/apminsight/selflib/");
            String[] list = file.list();
            if (list != null) {
                for (String str : list) {
                    if (str.endsWith(".ver")) {
                        try {
                            f3631a.put(fe1.m26147i(4, 0, str), C0234f.m2352a(file.getAbsolutePath() + "/" + str, "\n"));
                        } catch (Throwable th) {
                            C0190c.m2021a();
                            C0272j.m2680a(th, "NPTH_CATCH");
                        }
                    } else if (!str.endsWith(".so")) {
                        C0234f.m2363a(new File(file, str));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m2211c(String str) {
        return "2.0.0.11".equals(f3631a.get(str)) && new File(m2207a(str)).exists();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2212d() {
        Map<String, String> map = this.f3632b;
        return (map == null || map.isEmpty() || TextUtils.isEmpty(this.f3632b.get("process_name")) || TextUtils.isEmpty(this.f3632b.get("crash_thread_name")) || TextUtils.isEmpty(this.f3632b.get("pid")) || TextUtils.isEmpty(this.f3632b.get("tid")) || TextUtils.isEmpty(this.f3632b.get("start_time")) || TextUtils.isEmpty(this.f3632b.get("crash_time")) || TextUtils.isEmpty(this.f3632b.get("signal_line"))) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public final String m2213e() {
        return this.f3632b.get("signal_line");
    }

    /* JADX INFO: renamed from: f */
    public final Map<String, String> m2214f() {
        return this.f3632b;
    }

    /* JADX INFO: renamed from: a */
    public static String m2206a() {
        return C0194e.m2063g().getFilesDir() + "/apminsight/selflib/";
    }

    /* JADX INFO: renamed from: b */
    public static void m2209b(final String str) {
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.h.b.1

            /* JADX INFO: renamed from: a */
            private boolean f3633a = false;

            @Override // java.lang.Runnable
            public final void run() {
                String strM2215a;
                C0210b.m2208b();
                if (C0210b.m2211c(str)) {
                    return;
                }
                C0276n.m2736a("updateSo", str);
                File file = new File(C0210b.m2207a(str));
                file.getParentFile().mkdirs();
                if (file.exists()) {
                    file.delete();
                }
                C0194e.m2065i().isDebugMode();
                try {
                    strM2215a = C0211c.m2215a(C0194e.m2063g(), str, file);
                } catch (Throwable th) {
                    C0276n.m2736a("updateSoError", str);
                    C0190c.m2021a();
                    C0272j.m2680a(th, "NPTH_CATCH");
                    strM2215a = null;
                }
                if (strM2215a != null) {
                    if (this.f3633a) {
                        C0276n.m2736a("updateSoFailed", str);
                        return;
                    }
                    this.f3633a = true;
                    C0276n.m2736a("updateSoPostRetry", str);
                    C0275m.m2732a().m2764a(this, 3000L);
                    return;
                }
                C0210b.f3631a.put(file.getName(), "2.0.0.11");
                try {
                    C0234f.m2356a(new File(C0194e.m2063g().getFilesDir() + "/apminsight/selflib/" + str + ".ver"), "2.0.0.11", false);
                } catch (Throwable unused) {
                }
                C0276n.m2736a("updateSoSuccess", str);
            }
        });
    }
}
