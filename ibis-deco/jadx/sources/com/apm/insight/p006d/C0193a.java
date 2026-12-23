package com.apm.insight.p006d;

import android.content.Context;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.entity.C0199a;
import com.apm.insight.p004b.C0187h;
import com.apm.insight.p014k.C0221d;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.runtime.C0275m;
import com.apm.insight.runtime.p016a.C0257f;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.d.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0193a {

    /* JADX INFO: renamed from: a */
    public String f3528a;

    /* JADX INFO: renamed from: b */
    public long f3529b;

    /* JADX INFO: renamed from: a */
    public static void m2041a(final String str, final Map<? extends String, ? extends String> map, final Map<String, String> map2, final Map<String, String> map3, final C0187h.a aVar) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            C0275m.m2732a().m2763a(new Runnable() { // from class: com.apm.insight.d.a.1
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        Context contextM2063g = C0194e.m2063g();
                        long j = jCurrentTimeMillis;
                        String str2 = str;
                        C0199a c0199a = new C0199a();
                        c0199a.m2127a("is_dart", (Object) 1);
                        c0199a.m2127a("crash_time", Long.valueOf(j));
                        c0199a.m2127a("process_name", (Object) C0229a.m2320b());
                        c0199a.m2127a("data", (Object) str2);
                        C0229a.m2317a(contextM2063g, c0199a.m2134c());
                        C0199a c0199aM2637a = C0257f.m2636a().m2637a(CrashType.DART, c0199a);
                        if (map != null) {
                            JSONObject jSONObjectOptJSONObject = c0199aM2637a.m2134c().optJSONObject("custom");
                            if (jSONObjectOptJSONObject == null) {
                                jSONObjectOptJSONObject = new JSONObject();
                            }
                            C0199a.m2113a(jSONObjectOptJSONObject, (Map<? extends String, ? extends String>) map);
                            c0199aM2637a.m2127a("custom", jSONObjectOptJSONObject);
                        }
                        if (map2 != null) {
                            JSONObject jSONObjectOptJSONObject2 = c0199aM2637a.m2134c().optJSONObject("custom_long");
                            if (jSONObjectOptJSONObject2 == null) {
                                jSONObjectOptJSONObject2 = new JSONObject();
                            }
                            C0199a.m2113a(jSONObjectOptJSONObject2, (Map<? extends String, ? extends String>) map2);
                            c0199aM2637a.m2127a("custom_long", jSONObjectOptJSONObject2);
                        }
                        if (map3 != null) {
                            JSONObject jSONObjectOptJSONObject3 = c0199aM2637a.m2134c().optJSONObject("filters");
                            if (jSONObjectOptJSONObject3 == null) {
                                jSONObjectOptJSONObject3 = new JSONObject();
                                c0199aM2637a.m2127a("filters", jSONObjectOptJSONObject3);
                            }
                            C0199a.m2113a(jSONObjectOptJSONObject3, (Map<? extends String, ? extends String>) map3);
                        }
                        C0221d.m2257a().m2260a(c0199aM2637a.m2134c());
                    } catch (Throwable unused) {
                    }
                }
            });
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static C0193a m2042b(String str) {
        C0193a c0193a = new C0193a();
        c0193a.f3528a = str;
        c0193a.f3529b = System.currentTimeMillis();
        return c0193a;
    }

    /* JADX INFO: renamed from: a */
    public static void m2040a(String str, Map<? extends String, ? extends String> map, Map<String, String> map2, C0187h.a aVar) {
        m2041a(str, map, map2, null, aVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m2039a(String str) {
        m2040a(str, null, null, null);
    }
}
