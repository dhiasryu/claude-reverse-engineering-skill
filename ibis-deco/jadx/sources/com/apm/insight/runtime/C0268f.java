package com.apm.insight.runtime;

import android.content.Context;
import com.apm.insight.C0177a;
import com.apm.insight.C0190c;
import com.apm.insight.p015l.C0231c;
import com.apm.insight.p015l.C0234f;
import com.apm.insight.p015l.C0238j;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.runtime.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0268f {

    /* JADX INFO: renamed from: a */
    private Context f3882a;

    /* JADX INFO: renamed from: b */
    private HashMap<String, Long> f3883b;

    /* JADX INFO: renamed from: c */
    private int f3884c;

    /* JADX INFO: renamed from: d */
    private int f3885d;

    public C0268f(Context context) {
        this.f3883b = null;
        this.f3884c = 50;
        this.f3885d = 100;
        this.f3882a = context;
        this.f3883b = m2663b();
        this.f3884c = C0251a.m2554a(this.f3884c, "custom_event_settings", "npth_simple_setting", "crash_limit_issue");
        this.f3885d = C0251a.m2554a(this.f3885d, "custom_event_settings", "npth_simple_setting", "crash_limit_all");
    }

    /* JADX INFO: renamed from: b */
    private HashMap<String, Long> m2663b() {
        File fileM2421h = C0238j.m2421h(this.f3882a);
        HashMap<String, Long> map = new HashMap<>();
        map.put("time", Long.valueOf(System.currentTimeMillis()));
        try {
            JSONArray jSONArrayM2354a = C0234f.m2354a(fileM2421h.getAbsolutePath());
            if (!C0177a.m1899a(jSONArrayM2354a)) {
                Long lDecode = Long.decode(jSONArrayM2354a.optString(0, null));
                if (System.currentTimeMillis() - lDecode.longValue() > 86400000) {
                    File fileM2418g = C0238j.m2418g(this.f3882a);
                    fileM2421h.renameTo(new File(fileM2418g, String.valueOf(System.currentTimeMillis())));
                    String[] list = fileM2418g.list();
                    if (list != null && list.length > 5) {
                        Arrays.sort(list);
                        new File(fileM2418g, list[0]).delete();
                        return map;
                    }
                } else {
                    map.put("time", lDecode);
                    for (int i = 1; i < jSONArrayM2354a.length(); i++) {
                        String[] strArrSplit = jSONArrayM2354a.optString(i, "").split(" ");
                        if (strArrSplit.length == 2) {
                            map.put(strArrSplit[0], Long.decode(strArrSplit[1]));
                        }
                    }
                }
            }
        } catch (IOException unused) {
        } catch (Throwable th) {
            C0190c.m2021a();
            C0272j.m2680a(th, "NPTH_CATCH");
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public final void m2664a() throws Throwable {
        HashMap<String, Long> map = this.f3883b;
        Long lRemove = map.remove("time");
        if (lRemove == null) {
            C0190c.m2021a();
            C0272j.m2680a(new RuntimeException("err times, no time"), "NPTH_CATCH");
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(lRemove);
        sb.append('\n');
        for (Map.Entry<String, Long> entry : map.entrySet()) {
            sb.append(entry.getKey());
            sb.append(' ');
            sb.append(entry.getValue());
            sb.append('\n');
        }
        try {
            C0234f.m2356a(C0238j.m2421h(this.f3882a), sb.toString(), false);
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2665a(String str) {
        if (str == null) {
            str = "default";
        }
        return C0231c.AnonymousClass1.m2334a(this.f3883b, str, 1L).longValue() < ((long) this.f3884c) && C0231c.AnonymousClass1.m2334a(this.f3883b, "all", 1L).longValue() < ((long) this.f3885d);
    }
}
