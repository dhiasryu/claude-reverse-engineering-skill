package com.apm.insight.p014k;

import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.entity.C0200b;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0266d;
import com.apm.insight.runtime.C0275m;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.k.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0227j {

    /* JADX INFO: renamed from: a */
    private static File f3731a = null;

    /* JADX INFO: renamed from: b */
    private static boolean f3732b = false;

    /* JADX INFO: renamed from: c */
    private static boolean f3733c = false;

    /* JADX INFO: renamed from: d */
    private static Map<String, String> f3734d;

    /* JADX INFO: renamed from: a */
    public static void m2304a(JSONArray jSONArray) {
        try {
            C0234f.m2358a(new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/configCrash/configFile"), jSONArray);
        } catch (IOException unused) {
        }
        try {
            C0234f.m2357a(m2312h(), f3734d);
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2306b() {
        return f3733c;
    }

    /* JADX INFO: renamed from: c */
    public static void m2307c() {
        if (f3732b) {
            return;
        }
        f3733c = true;
        File file = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/configCrash/configFile");
        if (file.exists()) {
            try {
                C0251a.m2558a(new JSONArray(C0234f.m2350a(file, "\n")), false);
                f3732b = true;
            } catch (Throwable unused) {
                C0251a.m2558a((JSONArray) null, false);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m2308d() {
        m2307c();
        if (m2311g()) {
            C0218a.m2226a();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m2309e() {
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.k.j.1
            @Override // java.lang.Runnable
            public final void run() {
                if (C0227j.m2311g()) {
                    C0218a.m2226a();
                }
            }
        });
    }

    /* JADX INFO: renamed from: f */
    public static void m2310f() {
        Map<String, String> map = f3734d;
        if (map != null) {
            map.clear();
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m2311g() {
        File fileM2312h = m2312h();
        try {
            Map<String, String> mapM2370c = f3734d;
            if (mapM2370c == null) {
                mapM2370c = C0234f.m2370c(fileM2312h);
            }
            f3734d = mapM2370c;
            if (mapM2370c == null) {
                f3734d = new HashMap();
                return true;
            }
            if (mapM2370c.size() < C0200b.m2149c()) {
                return true;
            }
            Iterator<String> it = C0200b.m2150d().iterator();
            while (it.hasNext()) {
                if (!f3734d.containsKey(it.next())) {
                    return true;
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            for (Map.Entry<String, String> entry : f3734d.entrySet()) {
                try {
                    if (jCurrentTimeMillis - Long.decode(entry.getValue()).longValue() > C0266d.m2657d(entry.getKey())) {
                        z = true;
                    }
                } catch (Throwable th) {
                    C0177a.m1896a(th);
                }
            }
            if (z) {
                C0177a.m1892a((Object) "config should be updated");
            } else {
                C0177a.m1892a((Object) "config should not be updated");
            }
            return z;
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: h */
    private static File m2312h() {
        if (f3731a == null) {
            f3731a = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/configCrash/configInvalid");
        }
        return f3731a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2305a() {
        return f3732b;
    }

    /* JADX INFO: renamed from: a */
    public static void m2303a(String str) {
        if (f3734d == null) {
            f3734d = new HashMap();
        }
        f3734d.put(str, String.valueOf(System.currentTimeMillis()));
    }
}
