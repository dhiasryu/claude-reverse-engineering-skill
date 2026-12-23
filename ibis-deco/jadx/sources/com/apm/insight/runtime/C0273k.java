package com.apm.insight.runtime;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import java.io.File;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0273k {

    /* JADX INFO: renamed from: a */
    private static JSONObject f3897a = new JSONObject();

    /* JADX INFO: renamed from: a */
    private static boolean m2684a(JSONObject jSONObject, C0267e c0267e) {
        Iterator<String> itKeys = jSONObject.keys();
        boolean z = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next)) {
                if (next.startsWith("header_")) {
                    if (!m2685a(jSONObject.optJSONObject(next), c0267e.mo2662b(next.substring(7)))) {
                        C0177a.m1892a((Object) "not match ".concat(next));
                        return false;
                    }
                } else if (!next.startsWith("java_")) {
                    C0177a.m1892a((Object) "no rules match ".concat(next));
                } else if (!m2685a(jSONObject.optJSONObject(next), c0267e.mo2553a(next.substring(5)))) {
                    C0177a.m1892a((Object) "not match ".concat(next));
                    return false;
                }
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    private static JSONObject m2687b(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        C0267e c0267e = new C0267e();
        JSONObject jSONObject2 = new JSONObject();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!"configType".equals(next)) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                if (jSONObjectOptJSONObject == null) {
                    C0190c.m2021a();
                    C0272j.m2680a(new IllegalArgumentException("err config with key: ".concat(String.valueOf(next))), "NPTH_CATCH");
                } else if (m2683a(jSONObjectOptJSONObject.optJSONArray("disable"), c0267e)) {
                    C0177a.m1892a((Object) "match diable ".concat(String.valueOf(next)));
                } else {
                    JSONArray jSONArrayM2686b = m2686b(jSONObjectOptJSONObject.optJSONArray("enable"), c0267e);
                    if (C0177a.m1899a(jSONArrayM2686b)) {
                        C0177a.m1892a((Object) "not match ".concat(String.valueOf(next)));
                    } else {
                        try {
                            jSONObject2.put(next, new JSONObject().put("enable", jSONArrayM2686b));
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2682a(String str, C0267e c0267e) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject = f3897a;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null || m2683a(jSONObjectOptJSONObject.optJSONArray("disable"), c0267e)) {
            return false;
        }
        return m2683a(jSONObjectOptJSONObject.optJSONArray("enable"), c0267e);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m2683a(JSONArray jSONArray, C0267e c0267e) {
        if (C0177a.m1899a(jSONArray)) {
            return false;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                C0190c.m2021a();
                C0272j.m2680a(new IllegalArgumentException("err config: ".concat(String.valueOf(jSONArray))), "NPTH_CATCH");
            } else if (m2684a(jSONObjectOptJSONObject, c0267e)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m2681a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            String strM2556a = C0251a.m2556a(jSONObject);
            File file = new File(C0238j.m2426j(C0194e.m2063g()), "apminsight/configCrash/configNative");
            if (strM2556a != null) {
                JSONObject jSONObject2 = new JSONObject(strM2556a);
                f3897a = jSONObject2;
                C0234f.m2359a(file, m2687b(jSONObject2));
                return;
            }
            f3897a = new JSONObject();
        } catch (JSONException unused) {
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m2685a(JSONObject jSONObject, Object obj) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("values");
        if (jSONArrayOptJSONArray.length() == 0) {
            return false;
        }
        String strOptString = jSONObject.optString("op");
        String strValueOf = String.valueOf(obj);
        if (strOptString.equals("=")) {
            return strValueOf.equals(String.valueOf(jSONArrayOptJSONArray.opt(0)));
        }
        if (strOptString.equals("in")) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                if (String.valueOf(jSONArrayOptJSONArray.opt(i)).equals(strValueOf)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    private static JSONArray m2686b(JSONArray jSONArray, C0267e c0267e) {
        JSONArray jSONArray2 = new JSONArray();
        if (!C0177a.m1899a(jSONArray)) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject == null) {
                    C0190c.m2021a();
                    C0272j.m2680a(new IllegalArgumentException("err config: ".concat(String.valueOf(jSONArray))), "NPTH_CATCH");
                } else if (m2684a(jSONObjectOptJSONObject, c0267e)) {
                    jSONArray2.put(jSONObjectOptJSONObject);
                }
            }
        }
        return jSONArray2;
    }
}
