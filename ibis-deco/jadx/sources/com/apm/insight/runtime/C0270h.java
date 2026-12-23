package com.apm.insight.runtime;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p004b.C0187h;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.runtime.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0270h {

    /* JADX INFO: renamed from: a */
    private static C0187h.a f3888a;

    /* JADX INFO: renamed from: a */
    public static JSONArray m2670a(String str) {
        if (!C0194e.m2078v()) {
            return null;
        }
        if (f3888a != null && C0194e.m2061f().equals(str)) {
            try {
                return m2672b(f3888a.m2009b());
            } catch (Throwable th) {
                C0190c.m2021a();
                C0272j.m2680a(th, "NPTH_CATCH");
            }
        }
        try {
            return m2672b(C0177a.m1887a(str, C0194e.m2065i().getLogcatDumpCount(), C0194e.m2065i().getLogcatLevel()).getAbsolutePath());
        } catch (Throwable th2) {
            C0190c.m2021a();
            C0272j.m2680a(th2, "NPTH_CATCH");
            return null;
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0031: MOVE (r1 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]) (LINE:50), block:B:10:0x0031 */
    /* JADX INFO: renamed from: b */
    private static JSONArray m2672b(String str) throws Throwable {
        Closeable closeable;
        BufferedReader bufferedReader;
        Closeable closeable2 = null;
        try {
            if (TextUtils.isEmpty(str)) {
                return null;
            }
            try {
                JSONArray jSONArray = new JSONArray();
                bufferedReader = new BufferedReader(new FileReader(str));
                try {
                    File file = new File(str);
                    if (file.length() > 512000) {
                        bufferedReader.skip(file.length() - 512000);
                    }
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            C0177a.m1891a((Closeable) bufferedReader);
                            return jSONArray;
                        }
                        jSONArray.put(line);
                    }
                } catch (IOException e) {
                    e = e;
                    e.printStackTrace();
                    C0177a.m1891a((Closeable) bufferedReader);
                    return null;
                }
            } catch (IOException e2) {
                e = e2;
                bufferedReader = null;
            } catch (Throwable th) {
                th = th;
                C0177a.m1891a(closeable2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            closeable2 = closeable;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2671a(C0187h.a aVar) {
        f3888a = aVar;
    }
}
