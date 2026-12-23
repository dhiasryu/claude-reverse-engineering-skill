package com.apm.insight.p014k;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.Npth;
import com.apm.insight.p011h.C0210b;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.C0276n;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.k.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0221d {

    /* JADX INFO: renamed from: a */
    private static volatile C0221d f3692a;

    /* JADX INFO: renamed from: b */
    private volatile Context f3693b;

    private C0221d(Context context) {
        this.f3693b = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m2259a(JSONObject jSONObject, long j, boolean z) {
        File[] fileArr;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        try {
            String strM2274c = C0222e.m2274c();
            int i = 0;
            File file = new File(C0238j.m2396a(this.f3693b), C0194e.m2044a(j, CrashType.ANR, false, false));
            C0234f.m2351a(file, file.getName(), strM2274c, jSONObject, C0222e.m2273b());
            if (z && !Npth.isStopUpload()) {
                jSONObject.put("upload_scene", "direct");
                jSONObject.put("crash_uuid", file.getName());
                if (C0251a.m2571h()) {
                    HashMap<String, C0276n.a> mapM2735a = C0276n.m2735a(j, "anr_trace");
                    fileArr = new File[mapM2735a.size() + 2];
                    for (Map.Entry<String, C0276n.a> entry : mapM2735a.entrySet()) {
                        if (!entry.getKey().equals(C0229a.m2320b())) {
                            fileArr[i] = C0238j.m2397a(this.f3693b, entry.getValue().f3913a);
                            i++;
                        }
                    }
                } else {
                    fileArr = new File[2];
                }
                fileArr[fileArr.length - 1] = C0238j.m2397a(this.f3693b, C0194e.m2061f());
                fileArr[fileArr.length - 2] = C0276n.m2734a(j);
                if (C0222e.m2264a(strM2274c, jSONObject.toString(), fileArr).m2374a()) {
                    C0234f.m2363a(file);
                    if (Npth.hasCrash()) {
                        return;
                    }
                    C0234f.m2363a(C0238j.m2412e(C0194e.m2063g()));
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2261b(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        try {
            String strM2279f = C0222e.m2279f();
            File file = new File(C0238j.m2396a(this.f3693b), C0238j.m2408c());
            C0234f.m2351a(file, file.getName(), strM2279f, jSONObject, C0222e.m2273b());
            if (C0222e.m2263a(strM2279f, jSONObject.toString()).m2374a()) {
                C0234f.m2363a(file);
            }
        } catch (Throwable th) {
            C0177a.m1905b(th);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2262c(final JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.k.d.1
            @Override // java.lang.Runnable
            public final void run() {
                String strM2274c = C0222e.m2274c();
                try {
                    jSONObject.put("upload_scene", "direct");
                } catch (JSONException e) {
                    e.printStackTrace();
                }
                C0222e.m2271b(strM2274c, jSONObject.toString());
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2258a(JSONObject jSONObject, File file, File file2) {
        try {
            return C0222e.m2264a(C0222e.m2280g(), jSONObject.toString(), file, file2, C0276n.m2734a(System.currentTimeMillis()), new File(C0210b.m2206a())).m2374a();
        } catch (Throwable th) {
            C0177a.m1905b(th);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0221d m2257a() {
        if (f3692a == null) {
            f3692a = new C0221d(C0194e.m2063g());
        }
        return f3692a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2260a(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.length() > 0) {
            try {
                String strM2274c = C0222e.m2274c();
                File file = new File(C0238j.m2396a(this.f3693b), C0238j.m2400a(C0194e.m2059e()));
                C0234f.m2351a(file, file.getName(), strM2274c, jSONObject, C0222e.m2267a());
                jSONObject.put("upload_scene", "direct");
                if (!C0222e.m2271b(strM2274c, jSONObject.toString()).m2374a()) {
                    return false;
                }
                C0234f.m2363a(file);
                return true;
            } catch (Throwable th) {
                C0177a.m1905b(th);
            }
        }
        return false;
    }
}
