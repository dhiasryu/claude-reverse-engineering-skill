package com.apm.insight.runtime;

import com.apm.insight.C0177a;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0266d {

    /* JADX INFO: renamed from: e */
    private String f3878e;

    /* JADX INFO: renamed from: b */
    private JSONObject f3875b = null;

    /* JADX INFO: renamed from: a */
    private static HashMap<String, C0266d> f3874a = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private JSONObject f3876c = null;

    /* JADX INFO: renamed from: d */
    private boolean f3877d = false;

    private C0266d(JSONObject jSONObject, String str) {
        this.f3878e = str;
        m2653a(jSONObject);
        f3874a.put(this.f3878e, this);
        C0177a.m1892a((Object) "after update aid ".concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: a */
    private void m2653a(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        this.f3875b = jSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("error_module")) == null) {
            return;
        }
        this.f3877d = jSONObjectOptJSONObject.optInt("switcher") == 1 && jSONObjectOptJSONObject.optInt("err_sampling_rate") == 1;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m2655b(String str) {
        C0266d c0266d = f3874a.get(str);
        if (c0266d != null) {
            return c0266d.f3875b;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static C0266d m2656c(String str) {
        return f3874a.get(str);
    }

    /* JADX INFO: renamed from: d */
    public static long m2657d(String str) {
        C0266d c0266d = f3874a.get(str);
        if (c0266d == null) {
            return 3600000L;
        }
        try {
            return Long.decode(C0177a.m1888a(c0266d.f3875b, "over_all", "get_settings_interval")).longValue() * 1000;
        } catch (Throwable unused) {
            return 3600000L;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2658e(String str) {
        JSONObject jSONObject;
        C0266d c0266d = f3874a.get(str);
        return (c0266d == null || (jSONObject = c0266d.f3875b) == null || 1 != C0177a.m1886a(jSONObject, 0, "crash_module", "switcher")) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m2659f(String str) {
        JSONObject jSONObject;
        C0266d c0266d = f3874a.get(str);
        return (c0266d == null || (jSONObject = c0266d.f3875b) == null || 1 != C0177a.m1886a(jSONObject, 0, "crash_module", "switcher")) ? false : true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m2660g(String str) {
        JSONObject jSONObject;
        C0266d c0266d = f3874a.get(str);
        return (c0266d == null || (jSONObject = c0266d.f3875b) == null || 1 != C0177a.m1886a(jSONObject, 0, "crash_module", "switcher")) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2661a() {
        if (this.f3875b == null) {
            return false;
        }
        return this.f3877d;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2654a(String str) {
        return f3874a.get(str) != null;
    }

    /* JADX INFO: renamed from: a */
    public static void m2652a(String str, JSONObject jSONObject) {
        C0266d c0266d = f3874a.get(str);
        if (c0266d != null) {
            c0266d.m2653a(jSONObject);
        } else {
            new C0266d(jSONObject, str);
        }
    }
}
