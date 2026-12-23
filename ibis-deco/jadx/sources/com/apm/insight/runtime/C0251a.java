package com.apm.insight.runtime;

import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.entity.C0200b;
import com.apm.insight.p014k.C0218a;
import com.apm.insight.p014k.C0227j;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0251a {
    static {
        new ConcurrentLinkedQueue();
    }

    /* JADX INFO: renamed from: a */
    public static void m2558a(JSONArray jSONArray, boolean z) {
        if (jSONArray == null) {
            return;
        }
        C0177a.m1894a("apmconfig", "fromnet " + z + " : " + jSONArray);
        if (z) {
            C0227j.m2310f();
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                String next = jSONObjectOptJSONObject.keys().next();
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                C0177a.m1892a((Object) ("update config " + next + " : " + jSONObjectOptJSONObject2));
                C0266d.m2652a(next, jSONObjectOptJSONObject2);
                if (z) {
                    C0227j.m2303a(next);
                }
            } catch (Throwable unused) {
            }
        }
        C0273k.m2681a(m2557a(jSONArray, String.valueOf(C0194e.m2043a().m2541e())));
        if (z) {
            C0227j.m2304a(jSONArray);
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m2562b() {
        String[] strArr = {"custom_event_settings", "npth_simple_setting", "max_utm_thread_ignore"};
        JSONObject jSONObjectM1903b = C0177a.m1903b(m2572i(), strArr);
        if (jSONObjectM1903b == null) {
            return null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectM1903b.optJSONArray(strArr[2]);
        C0177a.m1894a("ApmConfig", "normal get configArray: " + strArr[2] + " : " + jSONArrayOptJSONArray);
        return jSONArrayOptJSONArray;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2565c() {
        return m2555a("custom_event_settings", "npth_simple_setting", "disable_looper_monitor") == 1;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2567d() {
        return m2555a("custom_event_settings", "npth_simple_setting", "enable_all_thread_stack_native") == 1;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2568e() {
        return m2555a("custom_event_settings", "npth_simple_setting", "anr_with_traces_txt") == 1;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2569f() {
        return m2555a("custom_event_settings", "npth_simple_setting", "upload_crash_crash") == 1;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m2570g() {
        return m2555a("custom_event_settings", "npth_simple_setting", "force_apm_crash") == 1;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m2571h() {
        return m2555a("custom_event_settings", "npth_simple_setting", "enable_anr_all_process_trace") == 1;
    }

    /* JADX INFO: renamed from: i */
    private static JSONObject m2572i() {
        return C0266d.m2655b(C0194e.m2043a().m2541e());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2566c(String str) {
        if (!C0266d.m2654a(str)) {
            C0218a.m2227b();
        }
        return C0266d.m2659f(str);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2563b(Object obj) {
        C0266d c0266dM2656c;
        String strM2147b = C0200b.m2147b(obj);
        if (strM2147b == null || (c0266dM2656c = C0266d.m2656c(strM2147b)) == null) {
            return false;
        }
        return c0266dM2656c.m2661a();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2564b(String str) {
        if (!C0266d.m2654a(str)) {
            C0218a.m2227b();
        }
        return C0266d.m2660g(str);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2560a(Object obj) {
        String strM2147b = C0200b.m2147b(obj);
        if (strM2147b != null) {
            return C0266d.m2654a(strM2147b);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static JSONObject m2557a(JSONArray jSONArray, String str) {
        if (jSONArray != null && jSONArray.length() != 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i).optJSONObject(str);
                if (jSONObjectOptJSONObject != null) {
                    return jSONObjectOptJSONObject;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2559a() {
        return C0274l.m2718e();
    }

    /* JADX INFO: renamed from: a */
    public static String m2556a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("exception_modules")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optString("npth");
    }

    /* JADX INFO: renamed from: a */
    public static int m2555a(String... strArr) {
        return C0177a.m1886a(m2572i(), -1, strArr);
    }

    /* JADX INFO: renamed from: a */
    public static int m2554a(int i, String... strArr) {
        return C0177a.m1886a(m2572i(), i, strArr);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2561a(String str) {
        if (!C0266d.m2654a(str)) {
            C0218a.m2227b();
        }
        return C0266d.m2658e(str);
    }
}
