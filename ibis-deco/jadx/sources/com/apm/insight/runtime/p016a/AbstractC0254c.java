package com.apm.insight.runtime.p016a;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import com.apm.insight.AttachUserData;
import com.apm.insight.C0177a;
import com.apm.insight.C0194e;
import com.apm.insight.CrashType;
import com.apm.insight.ICommonParams;
import com.apm.insight.entity.C0199a;
import com.apm.insight.p015l.C0229a;
import com.apm.insight.p015l.C0241m;
import com.apm.insight.p015l.C0242n;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.apm.insight.runtime.a.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0254c {

    /* JADX INFO: renamed from: a */
    protected CrashType f3851a;

    /* JADX INFO: renamed from: b */
    protected Context f3852b;

    /* JADX INFO: renamed from: d */
    private C0253b f3854d;

    /* JADX INFO: renamed from: e */
    private C0255d f3855e;

    /* JADX INFO: renamed from: c */
    private ICommonParams f3853c = C0194e.m2043a().m2539c();

    /* JADX INFO: renamed from: com.apm.insight.runtime.a.c$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        C0199a mo2203a(int i, C0199a c0199a);

        /* JADX INFO: renamed from: b */
        C0199a mo2204b(int i, C0199a c0199a);
    }

    public AbstractC0254c(CrashType crashType, Context context, C0253b c0253b, C0255d c0255d) {
        this.f3851a = crashType;
        this.f3852b = context;
        this.f3854d = c0253b;
        this.f3855e = c0255d;
    }

    /* JADX INFO: renamed from: b */
    private C0199a m2626b(C0199a c0199a) {
        c0199a.m2119a(C0194e.m2073q(), C0194e.m2074r());
        if (C0194e.m2070n()) {
            c0199a.m2127a("is_mp", (Object) 1);
        }
        try {
            c0199a.m2125a(this.f3853c.getPluginInfo());
        } catch (Throwable th) {
            try {
                HashMap map = new HashMap();
                map.put("Data fetch failed since source misstake:\n" + C0241m.m2440a(th), 0);
                c0199a.m2125a(map);
            } catch (Throwable unused) {
            }
        }
        c0199a.m2130b(C0194e.m2072p());
        C0194e.m2063g();
        c0199a.m2127a("process_name", C0229a.m2320b());
        return c0199a;
    }

    /* JADX INFO: renamed from: c */
    private C0199a m2627c(C0199a c0199a) {
        C0253b c0253b;
        if (!C0229a.m2321b(C0194e.m2063g())) {
            c0199a.m2127a("remote_process", (Object) 1);
        }
        c0199a.m2127a("pid", Integer.valueOf(Process.myPid()));
        c0199a.m2120a(C0194e.m2066j());
        if (mo2631b() && (c0253b = this.f3854d) != null) {
            c0199a.m2122a(c0253b);
        }
        try {
            c0199a.m2124a(this.f3853c.getPatchInfo());
        } catch (Throwable th) {
            try {
                c0199a.m2124a(Arrays.asList("Data fetch failed since source misstake:\n" + C0241m.m2440a(th)));
            } catch (Throwable unused) {
            }
        }
        String strM2067k = C0194e.m2067k();
        if (strM2067k != null) {
            c0199a.m2127a("business", (Object) strM2067k);
        }
        c0199a.m2127a("is_background", Boolean.valueOf(!C0229a.m2319a()));
        return c0199a;
    }

    /* JADX INFO: renamed from: a */
    public C0199a mo2629a(int i, C0199a c0199a) {
        if (c0199a == null) {
            c0199a = new C0199a();
        }
        if (i == 0) {
            m2626b(c0199a);
            return c0199a;
        }
        if (i == 1) {
            m2627c(c0199a);
            List<AttachUserData> listM1919a = C0194e.m2052b().m1919a(this.f3851a);
            HashMap map = new HashMap();
            JSONObject jSONObjectOptJSONObject = c0199a.m2134c().optJSONObject("custom");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                c0199a.m2127a("custom", jSONObjectOptJSONObject);
            }
            if (listM1919a != null) {
                for (int i2 = 0; i2 < listM1919a.size(); i2++) {
                    try {
                        AttachUserData attachUserData = listM1919a.get(i2);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        C0199a.m2113a(jSONObjectOptJSONObject, attachUserData.getUserData(this.f3851a));
                        map.put("custom_cost_" + attachUserData.getClass().getName() + "_" + map.size(), Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
                    } catch (Throwable th) {
                        C0199a.m2112a(jSONObjectOptJSONObject, th);
                    }
                }
            }
            try {
                jSONObjectOptJSONObject.put("fd_count", C0177a.m1913f());
            } catch (Throwable unused) {
            }
            List<AttachUserData> listM1926b = C0194e.m2052b().m1926b(this.f3851a);
            if (listM1926b != null) {
                JSONObject jSONObjectOptJSONObject2 = c0199a.m2134c().optJSONObject("custom_long");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                    c0199a.m2127a("custom_long", jSONObjectOptJSONObject2);
                }
                for (int i3 = 0; i3 < listM1926b.size(); i3++) {
                    try {
                        AttachUserData attachUserData2 = listM1926b.get(i3);
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        C0199a.m2113a(jSONObjectOptJSONObject2, attachUserData2.getUserData(this.f3851a));
                        map.put("custom_cost_" + attachUserData2.getClass().getName() + "_" + map.size(), Long.valueOf(SystemClock.uptimeMillis() - jUptimeMillis2));
                    } catch (Throwable th2) {
                        C0199a.m2112a(jSONObjectOptJSONObject2, th2);
                    }
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                jSONObjectOptJSONObject.put((String) entry.getKey(), entry.getValue());
            }
        } else {
            if (i == 2) {
                C0255d c0255d = this.f3855e;
                c0199a.m2127a("battery", Integer.valueOf(c0255d != null ? c0255d.m2634a() : 0));
                c0199a.m2133c(C0194e.m2052b().m1920a());
                return c0199a;
            }
            if (i == 5 && mo2632c()) {
                c0199a.m2131b(C0242n.m2462a());
                return c0199a;
            }
        }
        return c0199a;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo2631b() {
        return true;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo2632c() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public C0199a mo2573a(C0199a c0199a) {
        return c0199a;
    }

    /* JADX INFO: renamed from: a */
    public final C0199a m2630a(C0199a c0199a, a aVar, boolean z) {
        if (c0199a == null) {
            c0199a = new C0199a();
        }
        C0199a c0199a2 = c0199a;
        for (int i = 0; i < mo2628a(); i++) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (aVar != null) {
                try {
                    c0199a2 = aVar.mo2203a(i, c0199a2);
                } catch (Throwable unused) {
                }
            }
            try {
                c0199a2 = mo2629a(i, c0199a2);
            } catch (Throwable unused2) {
            }
            if (aVar != null) {
                try {
                    mo2628a();
                    c0199a2 = aVar.mo2204b(i, c0199a2);
                } catch (Throwable unused3) {
                }
                if (z) {
                    if (i != 0) {
                        c0199a.m2135c(c0199a2.m2134c());
                    } else {
                        c0199a = c0199a2;
                    }
                    c0199a2 = new C0199a();
                }
            }
            c0199a.m2129b("step_cost_".concat(String.valueOf(i)), String.valueOf(SystemClock.uptimeMillis() - jUptimeMillis));
        }
        return mo2573a(c0199a);
    }

    /* JADX INFO: renamed from: a */
    public int mo2628a() {
        return 6;
    }
}
