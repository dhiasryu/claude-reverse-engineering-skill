package com.tapjoy.internal;

import com.tapjoy.TapjoyLog;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.fr */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6714fr {

    /* JADX INFO: renamed from: b */
    private static final String f27684b = "fr";

    /* JADX INFO: renamed from: a */
    public final Map<String, Object> f27685a;

    /* JADX INFO: renamed from: c */
    private final Map<String, AbstractC6731gh.a> f27686c;

    protected AbstractC6714fr(String str, String str2, String str3) {
        HashMap map = new HashMap();
        this.f27685a = map;
        this.f27686c = new HashMap();
        map.put("placement", str);
        map.put("placement_type", str2);
        map.put("content_type", str3);
    }

    /* JADX INFO: renamed from: a */
    protected final AbstractC6731gh.a m21883a(String str, Map<String, Object> map, Map<String, Long> map2) {
        AbstractC6731gh.a aVarM21960b = AbstractC6731gh.m21949e(str).m21953a().m21957a(this.f27685a).m21957a(map).m21960b(map2);
        this.f27686c.put(str, aVarM21960b);
        return aVarM21960b;
    }

    /* JADX INFO: renamed from: b */
    protected final AbstractC6731gh.a m21886b(String str, Map<String, Object> map, Map<String, Long> map2) {
        AbstractC6731gh.a aVarM21881a = m21881a(str);
        if (aVarM21881a == null) {
            TapjoyLog.m21472e(f27684b, "Error when calling endTrackingEvent -- " + str + " tracking has not been started.");
        } else {
            aVarM21881a.m21957a(this.f27685a).m21957a(map).m21960b(map2).m21958b().m21961c();
        }
        return aVarM21881a;
    }

    /* JADX INFO: renamed from: c */
    public final void m21887c() {
        this.f27686c.clear();
    }

    /* JADX INFO: renamed from: a */
    private AbstractC6731gh.a m21881a(String str) {
        if (C6568ag.m21482a(str)) {
            return null;
        }
        return this.f27686c.remove(str);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC6731gh.a m21885b() {
        return m21886b("Content.rendered", null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m21884a(String str, Object obj) {
        this.f27685a.put(str, obj);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6731gh.a m21882a() {
        return m21883a("Content.rendered", null, null);
    }
}
