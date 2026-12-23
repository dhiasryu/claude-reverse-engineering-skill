package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1138gf {
    public static String ahm(String str, String str2) {
        if (!C1244uq.ahm()) {
            return kgy.kgy(str);
        }
        if (str.indexOf(46) < 0) {
            str = str.concat(".png");
        }
        return ml0.m30044k(str2, "static/images/", str);
    }

    private static void kgy(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!jSONObject2.has(next)) {
                try {
                    jSONObject2.put(next, jSONObject.opt(next));
                } catch (JSONException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61aveBWMRYniS0IVf9", "TuAkmg2WesiO", 65);
                }
            }
        }
    }

    public static JSONObject kgy(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        JSONObject jSONObjectM8196ko = ahm.m8196ko(str);
        if (jSONObjectM8196ko == null) {
            return null;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        return kgy(jSONObject2, jSONObjectM8196ko.optJSONObject("themeValues"), jSONObject);
    }

    public static void kgy(String str, JSONObject jSONObject) {
        JSONObject jSONObjectM8196ko = ahm.m8196ko(str);
        if (jSONObjectM8196ko == null) {
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject = jSONObjectM8196ko.optJSONObject("values");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        kgy(jSONObjectOptJSONObject, jSONObject);
    }

    public static JSONObject kgy(JSONObject... jSONObjectArr) {
        JSONObject jSONObject = new JSONObject();
        for (JSONObject jSONObject2 : jSONObjectArr) {
            if (jSONObject2 != null) {
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        jSONObject.put(next, jSONObject2.opt(next));
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61aveBWMRYniS0IVf9", "TuAkmg0=", 84);
                    }
                }
            }
        }
        return jSONObject;
    }

    public static String kgy(String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectM8196ko = ahm.m8196ko(str);
        if (jSONObjectM8196ko == null || (jSONObjectOptJSONObject = jSONObjectM8196ko.optJSONObject("values")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optString("data");
    }

    public static String kgy(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectM8196ko = ahm.m8196ko(str);
        if (jSONObjectM8196ko == null || (jSONObjectOptJSONObject = jSONObjectM8196ko.optJSONObject("values")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optString(str2);
    }

    public static JSONObject kgy(JSONArray jSONArray) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONArray == null || jSONArray.length() <= 0 || (jSONObjectOptJSONObject = jSONArray.optJSONObject(0)) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optJSONObject("values");
    }
}
