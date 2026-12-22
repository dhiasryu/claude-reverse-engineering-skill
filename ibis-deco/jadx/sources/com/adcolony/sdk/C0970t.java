package com.adcolony.sdk;

import java.io.IOException;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.t */
/* JADX INFO: loaded from: classes.dex */
class C0970t {
    C0970t() {
    }

    /* JADX INFO: renamed from: a */
    static JSONObject m1670a(String str, String str2) {
        String str3;
        try {
            return new JSONObject(str);
        } catch (JSONException e9) {
            if (str2 == null) {
                str3 = "";
            } else {
                str3 = str2 + ": " + e9.toString();
            }
            new C0972v.a().m1709a(str3).m1711a(C0972v.f2543j);
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: b */
    static JSONObject m1686b() {
        return new JSONObject();
    }

    /* JADX INFO: renamed from: c */
    static JSONObject m1693c(JSONArray jSONArray, int i9) {
        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
        return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
    }

    /* JADX INFO: renamed from: d */
    static String m1694d(JSONArray jSONArray, int i9) {
        return jSONArray.optString(i9);
    }

    /* JADX INFO: renamed from: e */
    static double m1696e(JSONObject jSONObject, String str) {
        return jSONObject.optDouble(str, 0.0d);
    }

    /* JADX INFO: renamed from: f */
    static int m1698f(JSONObject jSONObject, String str) {
        return jSONObject.optInt(str);
    }

    /* JADX INFO: renamed from: g */
    static JSONObject m1699g(JSONObject jSONObject, String str) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
    }

    /* JADX INFO: renamed from: h */
    static String m1700h(JSONObject jSONObject, String str) {
        return jSONObject.optString(str);
    }

    /* JADX INFO: renamed from: i */
    static boolean m1701i(JSONObject jSONObject, String str) {
        try {
            C0935a.m1071c().m1307k().m1649a(str, jSONObject.toString(), false);
            return true;
        } catch (IOException e9) {
            new C0972v.a().m1709a("IOException in ADCJSON's saveObject: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    static JSONObject m1687b(String str) {
        return m1670a(str, (String) null);
    }

    /* JADX INFO: renamed from: d */
    static boolean m1695d(JSONObject jSONObject, String str) {
        return jSONObject.optBoolean(str);
    }

    /* JADX INFO: renamed from: e */
    static void m1697e(JSONArray jSONArray, int i9) {
        jSONArray.put(i9);
    }

    /* JADX INFO: renamed from: b */
    static Object m1685b(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        return objOpt == null ? Boolean.FALSE : objOpt;
    }

    /* JADX INFO: renamed from: c */
    static JSONArray m1691c(JSONObject jSONObject, String str) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        return jSONArrayOptJSONArray == null ? new JSONArray() : jSONArrayOptJSONArray;
    }

    /* JADX INFO: renamed from: b */
    static Object m1684b(JSONArray jSONArray, int i9) {
        Object objOpt = jSONArray.opt(i9);
        return objOpt == null ? Boolean.FALSE : objOpt;
    }

    /* JADX INFO: renamed from: c */
    static JSONObject m1692c(String str) {
        try {
            return m1670a(C0935a.m1071c().m1307k().m1648a(str, false).toString(), "loadObject from filepath " + str);
        } catch (IOException e9) {
            new C0972v.a().m1709a("IOException in ADCJSON's loadObject: ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return m1686b();
        }
    }

    /* JADX INFO: renamed from: b */
    static boolean m1689b(JSONObject jSONObject, String str, int i9) {
        try {
            jSONObject.put(str, i9);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putInteger(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + i9).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static JSONArray m1666a() {
        return new JSONArray();
    }

    /* JADX INFO: renamed from: a */
    static JSONArray m1667a(String str) {
        try {
            return new JSONArray(str);
        } catch (JSONException e9) {
            new C0972v.a().m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return new JSONArray();
        }
    }

    /* JADX INFO: renamed from: a */
    static JSONObject m1671a(JSONArray jSONArray, int i9) {
        try {
            return jSONArray.getJSONObject(i9);
        } catch (JSONException e9) {
            new C0972v.a().m1709a(e9.toString()).m1711a(C0972v.f2543j);
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: b */
    static boolean m1690b(JSONObject jSONObject, String str, boolean z8) {
        try {
            jSONObject.put(str, z8);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putBoolean(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + z8).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static int m1665a(JSONObject jSONObject, String str, int i9) {
        return jSONObject.optInt(str, i9);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1682a(JSONObject jSONObject, String str, boolean z8) {
        return jSONObject.optBoolean(str, z8);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1679a(JSONObject jSONObject, String str, String str2) {
        try {
            jSONObject.put(str, str2);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putString(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + str2).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    static void m1688b(JSONArray jSONArray, String str) {
        jSONArray.put(str);
    }

    /* JADX INFO: renamed from: a */
    static boolean m1678a(JSONObject jSONObject, String str, long j9) {
        try {
            jSONObject.put(str, j9);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putLong(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + j9).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static boolean m1680a(JSONObject jSONObject, String str, JSONArray jSONArray) {
        try {
            jSONObject.put(str, jSONArray);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putArray(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + jSONArray).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static boolean m1681a(JSONObject jSONObject, String str, JSONObject jSONObject2) {
        try {
            jSONObject.put(str, jSONObject2);
            return true;
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCJSON putObject(): ").m1709a(e9.toString()).m1709a(" with key: " + str).m1709a(" and value: " + jSONObject2).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static boolean m1677a(JSONObject jSONObject, String str, double d9) {
        try {
            jSONObject.put(str, d9);
            return true;
        } catch (JSONException unused) {
            new C0972v.a().m1709a("JSON error in ADCJSON putDouble(): ").m1709a(" with key: " + str).m1709a(" and value: " + d9).m1711a(C0972v.f2543j);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    static void m1674a(JSONArray jSONArray, boolean z8) {
        jSONArray.put(z8);
    }

    /* JADX INFO: renamed from: a */
    static void m1673a(JSONArray jSONArray, Object obj) {
        jSONArray.put(obj);
    }

    /* JADX INFO: renamed from: a */
    static String[] m1683a(JSONArray jSONArray) {
        String[] strArr = new String[jSONArray.length()];
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            strArr[i9] = m1694d(jSONArray, i9);
        }
        return strArr;
    }

    /* JADX INFO: renamed from: a */
    static JSONArray m1669a(String[] strArr) {
        JSONArray jSONArrayM1666a = m1666a();
        for (String str : strArr) {
            m1688b(jSONArrayM1666a, str);
        }
        return jSONArrayM1666a;
    }

    /* JADX INFO: renamed from: a */
    static boolean m1675a(JSONArray jSONArray, String str) {
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            if (m1694d(jSONArray, i9).equals(str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    static boolean m1676a(JSONObject jSONObject, String str) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            if (str.equals(itKeys.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    static JSONArray m1668a(JSONArray jSONArray, String[] strArr, boolean z8) {
        for (String str : strArr) {
            if (!z8 || !m1675a(jSONArray, str)) {
                m1688b(jSONArray, str);
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    static JSONObject m1672a(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject2.get(next));
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
