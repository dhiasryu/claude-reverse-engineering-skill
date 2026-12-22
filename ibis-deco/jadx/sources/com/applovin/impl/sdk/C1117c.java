package com.applovin.impl.sdk;

import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;
import p239q.C8759d;
import p239q.C8763h;

/* JADX INFO: renamed from: com.applovin.impl.sdk.c */
/* JADX INFO: loaded from: classes.dex */
public class C1117c {

    /* JADX INFO: renamed from: a */
    private final C1125k f3555a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3556b;

    /* JADX INFO: renamed from: c */
    private final Object f3557c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map<C8759d, C1140t> f3558d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Map<C8759d, C1140t> f3559e = new HashMap();

    C1117c(C1125k c1125k) {
        this.f3555a = c1125k;
        this.f3556b = c1125k.m2709U0();
        for (C8759d c8759d : C8759d.m29362l()) {
            this.f3558d.put(c8759d, new C1140t());
            this.f3559e.put(c8759d, new C1140t());
        }
    }

    /* JADX INFO: renamed from: f */
    private C1140t m2585f(C8759d c8759d) {
        C1140t c1140t;
        synchronized (this.f3557c) {
            c1140t = this.f3558d.get(c8759d);
            if (c1140t == null) {
                c1140t = new C1140t();
                this.f3558d.put(c8759d, c1140t);
            }
        }
        return c1140t;
    }

    /* JADX INFO: renamed from: g */
    private C1140t m2586g(C8759d c8759d) {
        C1140t c1140t;
        synchronized (this.f3557c) {
            c1140t = this.f3559e.get(c8759d);
            if (c1140t == null) {
                c1140t = new C1140t();
                this.f3559e.put(c8759d, c1140t);
            }
        }
        return c1140t;
    }

    /* JADX INFO: renamed from: h */
    private C1140t m2587h(C8759d c8759d) {
        synchronized (this.f3557c) {
            C1140t c1140tM2586g = m2586g(c8759d);
            if (c1140tM2586g.m3030a() > 0) {
                return c1140tM2586g;
            }
            return m2585f(c8759d);
        }
    }

    /* JADX INFO: renamed from: a */
    void m2588a(AppLovinAdBase appLovinAdBase) {
        synchronized (this.f3557c) {
            m2585f(appLovinAdBase.getAdZone()).m3031b(appLovinAdBase);
            this.f3556b.m3022g("AdPreloadManager", "Ad enqueued: " + appLovinAdBase);
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m2589b(C8759d c8759d) {
        synchronized (this.f3557c) {
            boolean z8 = true;
            if (m2586g(c8759d).m3030a() > 0) {
                return true;
            }
            if (m2585f(c8759d).m3030a() <= 0) {
                z8 = false;
            }
            return z8;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public AppLovinAdBase m2590c(C8759d c8759d) {
        C8763h c8763h;
        StringBuilder sb;
        String str;
        synchronized (this.f3557c) {
            C1140t c1140tM2585f = m2585f(c8759d);
            if (c1140tM2585f.m3030a() > 0) {
                m2586g(c8759d).m3031b(c1140tM2585f.m3033d());
                c8763h = new C8763h(c8759d, this.f3555a);
            } else {
                c8763h = null;
            }
        }
        C1138r c1138r = this.f3556b;
        if (c8763h != null) {
            sb = new StringBuilder();
            str = "Retrieved ad of zone ";
        } else {
            sb = new StringBuilder();
            str = "Unable to retrieve ad of zone ";
        }
        sb.append(str);
        sb.append(c8759d);
        sb.append("...");
        c1138r.m3022g("AdPreloadManager", sb.toString());
        return c8763h;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public AppLovinAdBase m2591d(C8759d c8759d) {
        AppLovinAdBase appLovinAdBaseM3033d;
        synchronized (this.f3557c) {
            appLovinAdBaseM3033d = m2587h(c8759d).m3033d();
        }
        return appLovinAdBaseM3033d;
    }

    /* JADX INFO: renamed from: e */
    public AppLovinAdBase m2592e(C8759d c8759d) {
        AppLovinAdBase appLovinAdBaseM3034e;
        synchronized (this.f3557c) {
            appLovinAdBaseM3034e = m2587h(c8759d).m3034e();
        }
        return appLovinAdBaseM3034e;
    }
}
