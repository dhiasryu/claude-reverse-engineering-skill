package com.apm.insight.p014k;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.entity.C0200b;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0239k;
import com.apm.insight.runtime.C0251a;
import com.apm.insight.runtime.C0275m;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.k.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0218a {

    /* JADX INFO: renamed from: a */
    private static Runnable f3654a = new Runnable() { // from class: com.apm.insight.k.a.1
        @Override // java.lang.Runnable
        public final void run() {
            if (C0239k.m2434b(C0194e.m2063g())) {
                C0218a.m2233h();
            }
            if (C0218a.f3655b > 0) {
                if (C0229a.m2321b(C0194e.m2063g())) {
                    C0275m.m2732a().m2764a(C0218a.f3654a, 15000L);
                } else {
                    C0275m.m2732a().m2764a(C0218a.f3654a, 60000L);
                }
            }
        }
    };

    /* JADX INFO: renamed from: b */
    private static int f3655b = 0;

    /* JADX INFO: renamed from: a */
    public static void m2226a() {
        f3655b = 40;
        C0275m.m2732a().m2763a(f3654a);
    }

    /* JADX INFO: renamed from: b */
    public static void m2227b() {
        if (!C0227j.m2306b()) {
            C0227j.m2307c();
        }
        if (C0239k.m2434b(C0194e.m2063g()) && C0227j.m2311g()) {
            m2233h();
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2228c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static void m2229d() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static synchronized void m2233h() {
        JSONArray jSONArray;
        try {
            int i = f3655b;
            if (i > 0) {
                f3655b = i - 1;
            }
            C0177a.m1892a((Object) "try fetchApmConfig");
            if (!C0229a.m2321b(C0194e.m2063g())) {
                C0227j.m2307c();
                if (C0227j.m2305a()) {
                    f3655b = 0;
                }
                return;
            }
            try {
                jSONArray = new JSONArray();
                JSONArray jSONArrayM2138a = C0200b.m2138a();
                for (int i2 = 0; i2 < jSONArrayM2138a.length(); i2++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayM2138a.optJSONObject(i2);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("aid");
                        if (TextUtils.isEmpty(strOptString)) {
                            continue;
                        } else {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(strOptString, new JSONObject("{\n  \"crash_module\": {\n    \"alog_crash_before_time\": \"30\",\n    \"coredump_sampling_rate\": 0,\n    \"custom_file_sampling_rate\": 0,\n    \"switcher\": 1,\n    \"upload_alog\": \"0\"\n  },\n  \"error_module\": {\n    \"err_sampling_rate\": 1,\n    \"gwpasan_sampling_rate\": 0,\n    \"native_exception_sampling_rate\": 0,\n    \"switcher\": 1\n  },\n  \"over_all\": {\n    \"get_settings_interval\": 259200,\n    \"switcher\": 1,\n    \"uploading_interval\": 60\n  },\n  \"status\": 0\n}"));
                            jSONArray.put(jSONObject);
                        }
                    }
                }
            } catch (Throwable unused) {
                C0194e.m2065i().isDebugMode();
                jSONArray = null;
            }
            C0177a.m1892a((Object) "after fetchApmConfig net ".concat(String.valueOf(jSONArray)));
            if (jSONArray == null) {
                f3655b -= 10;
            } else {
                C0251a.m2558a(jSONArray, true);
                f3655b = 0;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
