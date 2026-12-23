package com.apm.insight.entity;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.nativecrash.C0245a;
import com.apm.insight.nativecrash.C0246b;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.runtime.p016a.C0253b;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.entity.a */
/* JADX INFO: loaded from: classes.dex */
public class C0199a {

    /* JADX INFO: renamed from: a */
    private JSONObject f3568a;

    /* JADX INFO: renamed from: b */
    private Header f3569b;

    public C0199a() {
        JSONObject jSONObject = new JSONObject();
        this.f3568a = jSONObject;
        try {
            jSONObject.put("apm_id", "20000001");
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2114a(JSONObject jSONObject, JSONObject jSONObject2) {
        String str;
        String str2;
        try {
            jSONObject.put("storage", jSONObject2);
        } catch (Throwable unused) {
        }
        long jOptLong = jSONObject2.optLong("inner_free");
        long jOptLong2 = jSONObject2.optLong("sdcard_free");
        long jOptLong3 = jSONObject2.optLong("inner_free_real");
        String str3 = "64M - ";
        if (jOptLong <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            str = "0 - 1K";
        } else if (jOptLong <= 65536) {
            str = "1K - 64K";
        } else if (jOptLong <= 524288) {
            str = "64K - 512K";
        } else if (jOptLong <= 1048576) {
            str = "512K - 1M";
        } else {
            str = jOptLong <= 67108864 ? "1M - 64M" : "64M - ";
        }
        if (jOptLong3 <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            str2 = "0 - 1K";
        } else if (jOptLong3 <= 65536) {
            str2 = "1K - 64K";
        } else if (jOptLong3 <= 524288) {
            str2 = "64K - 512K";
        } else if (jOptLong3 <= 1048576) {
            str2 = "512K - 1M";
        } else {
            str2 = jOptLong3 <= 67108864 ? "1M - 64M" : "64M - ";
        }
        if (jOptLong2 <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            str3 = "0 - 1K";
        } else if (jOptLong2 <= 65536) {
            str3 = "1K - 64K";
        } else if (jOptLong2 <= 524288) {
            str3 = "64K - 512K";
        } else if (jOptLong2 <= 1048576) {
            str3 = "512K - 1M";
        } else if (jOptLong2 <= 67108864) {
            str3 = "1M - 64M";
        }
        m2111a(jSONObject, "filters", "inner_free", str);
        m2111a(jSONObject, "filters", "inner_free_real", str2);
        m2111a(jSONObject, "filters", "sdcard_free", str3);
    }

    /* JADX INFO: renamed from: b */
    public static void m2116b(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null || jSONObject2 == null || jSONObject2.length() <= 0) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt == null) {
                    jSONObject.put(next, jSONObject2.opt(next));
                } else if (objOpt instanceof JSONObject) {
                    m2116b(jSONObject.getJSONObject(next), jSONObject2.getJSONObject(next));
                } else if (objOpt instanceof JSONArray) {
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        JSONArray jSONArray = (JSONArray) objOpt;
                        if (jSONArray.length() == 1 && (jSONArray.opt(0) instanceof JSONObject) && (jSONArrayOptJSONArray.opt(0) instanceof JSONObject)) {
                            m2116b(jSONArray.getJSONObject(0), jSONArrayOptJSONArray.getJSONObject(0));
                        } else {
                            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                                jSONArray.put(jSONArrayOptJSONArray.get(i));
                            }
                        }
                    }
                } else {
                    jSONObject.put(next, jSONObject2.opt(next));
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: c */
    public final C0199a m2133c(Map<? extends String, ? extends String> map) {
        JSONObject jSONObjectOptJSONObject;
        if (map != null) {
            Object objOpt = this.f3568a.opt("data");
            JSONObject jSONObjectOptJSONObject2 = objOpt instanceof JSONArray ? ((JSONArray) objOpt).optJSONObject(0) : this.f3568a;
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject = new JSONObject();
            } else {
                jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("filters");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                    m2127a("filters", jSONObjectOptJSONObject);
                }
            }
            for (Map.Entry<? extends String, ? extends String> entry : map.entrySet()) {
                try {
                    jSONObjectOptJSONObject.put(entry.getKey(), entry.getValue());
                } catch (JSONException unused) {
                }
            }
            m2127a("filters", jSONObjectOptJSONObject);
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final Header m2136d() {
        if (this.f3569b == null) {
            Header header = new Header(C0194e.m2063g());
            this.f3569b = header;
            m2121a(header);
        }
        return this.f3569b;
    }

    public C0199a(JSONObject jSONObject) {
        this.f3568a = jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m2134c() {
        return this.f3568a;
    }

    /* JADX INFO: renamed from: c */
    public final void m2135c(JSONObject jSONObject) {
        m2116b(this.f3568a, jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2118c(String str) {
        return C0246b.m2535b(str) > 350;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m2117b(String str) {
        return C0246b.m2532a(str) > 960;
    }

    /* JADX INFO: renamed from: b */
    public final C0199a m2130b(Map<Integer, String> map) {
        if (map != null && map.size() > 0) {
            JSONObject jSONObject = new JSONObject();
            for (Integer num : map.keySet()) {
                try {
                    jSONObject.put(String.valueOf(num), map.get(num));
                } catch (JSONException e) {
                    C0177a.m1905b((Throwable) e);
                }
            }
            try {
                this.f3568a.put("sdk_info", jSONObject);
            } catch (JSONException e2) {
                e2.printStackTrace();
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final C0199a m2131b(JSONObject jSONObject) {
        m2114a(this.f3568a, jSONObject);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m2132b() {
        m2123a("has_logcat", String.valueOf(m2128a()));
    }

    /* JADX INFO: renamed from: b */
    public final C0199a m2129b(String str, String str2) {
        Object objOpt = this.f3568a.opt("data");
        if (objOpt instanceof JSONArray) {
            m2111a(((JSONArray) objOpt).optJSONObject(0), "custom", str, str2);
            return this;
        }
        m2111a(this.f3568a, "custom", str, str2);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2115a(String str) {
        return ((long) C0246b.m2536c(str)) > C0245a.m2509g();
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2121a(Header header) {
        m2127a(POBCTAOverlayData.KEY_CTA_HEADER, header.m2108f());
        this.f3569b = header;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2126a(JSONObject jSONObject) {
        m2127a(POBCTAOverlayData.KEY_CTA_HEADER, jSONObject);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public static void m2113a(JSONObject jSONObject, Map<? extends String, ? extends String> map) {
        if (map != null) {
            try {
                for (Map.Entry<? extends String, ? extends String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2112a(JSONObject jSONObject, Throwable th) {
        try {
            if (jSONObject.opt("npth_err_info") == null) {
                jSONObject.put("npth_err_info", C0241m.m2440a(th));
                return;
            }
            for (int i = 0; i < 5; i++) {
                if (jSONObject.opt("npth_err_info" + i) == null) {
                    jSONObject.put("npth_err_info" + i, C0241m.m2440a(th));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2120a(long j) {
        try {
            m2127a("app_start_time", Long.valueOf(j));
            m2127a("app_start_time_readable", (Object) new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss", Locale.getDefault()).format(new Date(j)));
            return this;
        } catch (Exception e) {
            e.printStackTrace();
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2122a(C0253b c0253b) {
        m2127a("activity_trace", c0253b.m2623g());
        m2110a("activity_track", c0253b.m2625i());
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2125a(Map<String, Integer> map) {
        JSONArray jSONArray = new JSONArray();
        try {
            if (map == null) {
                this.f3568a.put("plugin_info", jSONArray);
                return this;
            }
            for (String str : map.keySet()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("package_name", str);
                jSONObject.put("version_code", map.get(str));
                jSONArray.put(jSONObject);
            }
            this.f3568a.put("plugin_info", jSONArray);
            return this;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2119a(int i, String str) {
        try {
            this.f3568a.put("miniapp_id", i);
            this.f3568a.put("miniapp_version", str);
            return this;
        } catch (JSONException e) {
            e.printStackTrace();
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2124a(List<String> list) {
        JSONArray jSONArray = new JSONArray();
        if (list != null && !list.isEmpty()) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
            m2127a("patch_info", (Object) jSONArray);
            return this;
        }
        m2127a("patch_info", (Object) jSONArray);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public static C0199a m2109a(long j, Context context, Throwable th) {
        if (j == 0) {
            j = System.currentTimeMillis();
        }
        C0199a c0199a = new C0199a();
        c0199a.m2127a("isJava", (Object) 1);
        c0199a.m2127a("data", (Object) C0241m.m2440a(th));
        c0199a.m2127a("crash_time", Long.valueOf(j));
        c0199a.m2127a("process_name", (Object) C0229a.m2320b());
        if (!C0229a.m2321b(context)) {
            c0199a.m2127a("remote_process", (Object) 1);
        }
        return c0199a;
    }

    /* JADX INFO: renamed from: a */
    public static void m2111a(JSONObject jSONObject, String str, String str2, String str3) {
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        try {
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject.put(str, jSONObjectOptJSONObject);
            }
            jSONObjectOptJSONObject.put(str2, str3);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2127a(String str, Object obj) {
        try {
            this.f3568a.put(str, obj);
        } catch (Exception e) {
            C0177a.m1905b((Throwable) e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2128a() {
        Object objOpt = this.f3568a.opt("data");
        if (objOpt instanceof JSONArray) {
            return !C0177a.m1901a(((JSONArray) objOpt).optJSONObject(0), "logcat");
        }
        return !C0177a.m1901a(this.f3568a, "logcat");
    }

    /* JADX INFO: renamed from: a */
    private C0199a m2110a(String str, JSONArray jSONArray) {
        JSONObject jSONObjectOptJSONObject = this.f3568a.optJSONObject("custom_long");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            m2127a("custom_long", jSONObjectOptJSONObject);
        }
        try {
            jSONObjectOptJSONObject.put(str, jSONArray);
        } catch (JSONException unused) {
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2123a(String str, String str2) {
        Object objOpt = this.f3568a.opt("data");
        if (objOpt instanceof JSONArray) {
            m2111a(((JSONArray) objOpt).optJSONObject(0), "filters", str, str2);
            return this;
        }
        m2111a(this.f3568a, "filters", str, str2);
        return this;
    }
}
