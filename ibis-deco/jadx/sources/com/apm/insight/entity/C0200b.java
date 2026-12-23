package com.apm.insight.entity;

import android.text.TextUtils;
import com.apm.insight.C0177a;
import com.apm.insight.C0192d;
import com.apm.insight.CrashType;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.C0251a;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.entity.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0200b {

    /* JADX INFO: renamed from: a */
    private static ConcurrentLinkedQueue<C0192d> f3570a = new ConcurrentLinkedQueue<>();

    /* JADX INFO: renamed from: com.apm.insight.entity.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo1958a(JSONObject jSONObject);
    }

    static {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2143a(Throwable th, Thread thread, File file) {
        C0192d next;
        JSONArray jSONArray = new JSONArray();
        StackTraceElement[] stackTraceElementArrM2456b = C0241m.m2456b(th);
        Iterator<C0192d> it = f3570a.iterator();
        while (true) {
            if (!it.hasNext() || (next = it.next()) == null) {
                break;
            }
            if (C0251a.m2561a(next.m2037b())) {
                JSONArray jSONArrayM2032a = next.m2032a(stackTraceElementArrM2456b, th, thread != null ? thread.getName() : null);
                if (!C0177a.m1899a(jSONArrayM2032a)) {
                    jSONArray.put(next.m2034a(CrashType.JAVA, jSONArrayM2032a));
                }
            } else {
                C0177a.m1892a((Object) ("not enable javaCrash aid: " + next.m2037b()));
            }
        }
        if (C0177a.m1899a(jSONArray)) {
            return null;
        }
        try {
            C0234f.m2358a(new File(file, "all_data.json"), jSONArray);
        } catch (IOException unused) {
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: b */
    public static JSONArray m2148b() {
        C0192d next;
        JSONArray jSONArray = new JSONArray();
        Iterator<C0192d> it = f3570a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            jSONArray.put(next.m2034a((CrashType) null, (JSONArray) null));
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: c */
    public static int m2149c() {
        return f3570a.size();
    }

    /* JADX INFO: renamed from: d */
    public static List<String> m2150d() {
        C0192d next;
        ArrayList arrayList = new ArrayList();
        Iterator<C0192d> it = f3570a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            arrayList.add(next.m2037b());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static String m2147b(Object obj) {
        for (C0192d c0192d : f3570a) {
            if (c0192d != null && c0192d.m2035a(obj)) {
                return c0192d.m2037b();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static File m2137a(File file) {
        return new File(file, "all_data.json");
    }

    /* JADX INFO: renamed from: a */
    public static void m2144a(C0192d c0192d) {
        f3570a.add(c0192d);
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2141a(String str) {
        C0192d next;
        JSONArray jSONArray = new JSONArray();
        String[] strArrSplit = str.split("\n");
        Iterator<C0192d> it = f3570a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            if (C0251a.m2564b(next.m2037b())) {
                JSONArray jSONArrayM2033a = next.m2033a(strArrSplit);
                if (!C0177a.m1899a(jSONArrayM2033a)) {
                    jSONArray.put(next.m2034a(CrashType.ANR, jSONArrayM2033a));
                }
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2138a() {
        C0192d next;
        JSONArray jSONArray = new JSONArray();
        Iterator<C0192d> it = f3570a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            jSONArray.put(next.m2038c());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2139a(Object obj) {
        JSONArray jSONArray = new JSONArray();
        for (C0192d c0192d : f3570a) {
            if (c0192d != null && c0192d.m2035a(obj)) {
                jSONArray.put(c0192d.m2034a(CrashType.JAVA, (JSONArray) null));
                break;
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2140a(Object obj, Throwable th, StackTraceElement[] stackTraceElementArr) {
        for (C0192d c0192d : f3570a) {
            if (c0192d != null && c0192d.m2035a(obj)) {
                JSONArray jSONArrayM2031a = c0192d.m2031a(stackTraceElementArr, th);
                JSONArray jSONArray = new JSONArray();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("aid", c0192d.m2037b());
                    jSONObject.put("lines", jSONArrayM2031a);
                    jSONArray.put(jSONObject);
                } catch (Throwable unused) {
                }
                return jSONArray;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static JSONArray m2142a(String str, String str2, JSONArray jSONArray) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArray2 = new JSONArray();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER)) != null && C0251a.m2566c(String.valueOf(jSONObjectOptJSONObject.opt("aid")))) {
                if (TextUtils.isEmpty(jSONObjectOptJSONObject.optString("package"))) {
                    jSONArray2.put(jSONObjectOptJSONObject2);
                } else if (m2146a(str, jSONObjectOptJSONObject.optJSONArray("so_list"), str2, jSONObjectOptJSONObject.optJSONArray("so_list"))) {
                    jSONArray2.put(jSONObjectOptJSONObject2);
                }
            }
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2146a(String str, JSONArray jSONArray, String str2, JSONArray jSONArray2) {
        if (!C0177a.m1899a(jSONArray)) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (str.contains(jSONArray.optString(i))) {
                    return true;
                }
            }
        }
        if (!C0177a.m1899a(jSONArray2)) {
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                String strOptString = jSONArray2.optString(i2);
                if (strOptString != null && strOptString.contains(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m2145a(JSONObject jSONObject, JSONArray jSONArray, a aVar) {
        JSONObject jSONObjectOptJSONObject;
        C0177a.m1892a((Object) "uploadFromFile with allData ".concat(String.valueOf(jSONArray)));
        JSONArray jSONArray2 = new JSONArray();
        for (int i = 0; i < jSONArray.length() && (jSONObjectOptJSONObject = jSONArray.optJSONObject(i)) != null; i++) {
            if (C0177a.m1886a(jSONObjectOptJSONObject, 0, POBCTAOverlayData.KEY_CTA_HEADER, "single_upload") == 1) {
                JSONObject jSONObject2 = new JSONObject();
                C0199a.m2116b(jSONObject2, jSONObject);
                C0199a.m2116b(jSONObject2, jSONObjectOptJSONObject);
                aVar.mo1958a(jSONObject2);
            } else {
                jSONArray2.put(jSONObjectOptJSONObject);
            }
        }
        if (jSONArray2.length() == 0) {
            return;
        }
        JSONObject jSONObject3 = new JSONObject();
        C0199a.m2116b(jSONObject3, jSONObject);
        try {
            jSONObject3.put("all_data", jSONArray2);
        } catch (JSONException e) {
            e.printStackTrace();
        }
        aVar.mo1958a(jSONObject3);
    }
}
