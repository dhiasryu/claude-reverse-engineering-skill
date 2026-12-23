package com.apm.insight.entity;

import android.os.Environment;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0234f;
import java.io.IOException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.entity.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0202d {

    /* JADX INFO: renamed from: a */
    private static String f3572a;

    /* JADX INFO: renamed from: b */
    private static JSONObject f3573b;

    /* JADX INFO: renamed from: a */
    private static void m2152a() {
        if (f3572a == null) {
            f3572a = Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/data/" + C0194e.m2063g().getPackageName() + "/AutomationTestInfo.json";
        }
        if (f3573b == null) {
            try {
                f3573b = new JSONObject(C0234f.m2352a(f3572a, "\n"));
            } catch (IOException unused) {
                f3573b = new JSONObject();
            } catch (JSONException unused2) {
                f3573b = new JSONObject();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2154b(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            m2152a();
            JSONObject jSONObject2 = f3573b;
            if (jSONObject2 != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("slardar_filter");
                if (C0177a.m1900a(jSONObjectOptJSONObject)) {
                    return;
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("filters");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                    try {
                        jSONObject.put("filters", jSONObjectOptJSONObject2);
                    } catch (JSONException unused) {
                    }
                }
                C0199a.m2116b(jSONObjectOptJSONObject2, jSONObjectOptJSONObject);
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2153a(JSONObject jSONObject) {
        Object objOpt;
        if (jSONObject == null) {
            return;
        }
        try {
            m2152a();
            JSONObject jSONObject2 = f3573b;
            if (jSONObject2 != null) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!"slardar_filter".equals(next) && (objOpt = f3573b.opt(next)) != null) {
                        try {
                            jSONObject.put(next, objOpt);
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
