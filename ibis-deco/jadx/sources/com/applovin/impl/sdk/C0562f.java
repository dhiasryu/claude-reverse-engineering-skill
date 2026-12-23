package com.applovin.impl.sdk;

import com.applovin.impl.C0606u;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0557c;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.f */
/* JADX INFO: loaded from: classes.dex */
public class C0562f {

    /* JADX INFO: renamed from: a */
    private final C0568l f6515a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6516b;

    /* JADX INFO: renamed from: d */
    private final Map f6518d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Map f6519e = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f6517c = new Object();

    public C0562f(C0568l c0568l) {
        this.f6515a = c0568l;
        this.f6516b = c0568l.m5953Q();
        for (C0606u c0606u : C0606u.m6487a()) {
            this.f6518d.put(c0606u, new C0591r());
            this.f6519e.put(c0606u, new C0591r());
        }
    }

    /* JADX INFO: renamed from: b */
    private C0591r m5798b(C0606u c0606u) {
        C0591r c0591r;
        synchronized (this.f6517c) {
            try {
                c0591r = (C0591r) this.f6519e.get(c0606u);
                if (c0591r == null) {
                    c0591r = new C0591r();
                    this.f6519e.put(c0606u, c0591r);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0591r;
    }

    /* JADX INFO: renamed from: c */
    private C0591r m5799c(C0606u c0606u) {
        synchronized (this.f6517c) {
            try {
                C0591r c0591rM5798b = m5798b(c0606u);
                if (c0591rM5798b.m6391b() > 0) {
                    return c0591rM5798b;
                }
                return m5800d(c0606u);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private C0591r m5800d(C0606u c0606u) {
        C0591r c0591r;
        synchronized (this.f6517c) {
            try {
                c0591r = (C0591r) this.f6518d.get(c0606u);
                if (c0591r == null) {
                    c0591r = new C0591r();
                    this.f6518d.put(c0606u, c0591r);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0591r;
    }

    /* JADX INFO: renamed from: a */
    public void m5802a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f6517c) {
            try {
                m5800d(appLovinAdImpl.getAdZone()).m6390a(appLovinAdImpl);
                if (C0589p.m6360a()) {
                    this.f6516b.m6371a("AdPreloadManager", "Ad enqueued: " + appLovinAdImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public AppLovinAdImpl m5804e(C0606u c0606u) {
        C0557c c0557c;
        synchronized (this.f6517c) {
            try {
                C0591r c0591rM5800d = m5800d(c0606u);
                if (c0591rM5800d.m6391b() > 0) {
                    m5798b(c0606u).m6390a(c0591rM5800d.m6389a());
                    c0557c = new C0557c(c0606u, this.f6515a);
                } else {
                    c0557c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0557c != null) {
            if (C0589p.m6360a()) {
                this.f6516b.m6371a("AdPreloadManager", "Retrieved ad of zone " + c0606u + "...");
                return c0557c;
            }
        } else if (C0589p.m6360a()) {
            this.f6516b.m6371a("AdPreloadManager", "Unable to retrieve ad of zone " + c0606u + "...");
        }
        return c0557c;
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAdBase m5805f(C0606u c0606u) {
        AppLovinAdImpl appLovinAdImplM6394d;
        synchronized (this.f6517c) {
            appLovinAdImplM6394d = m5799c(c0606u).m6394d();
        }
        return appLovinAdImplM6394d;
    }

    /* JADX INFO: renamed from: b */
    public void m5803b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f6517c) {
            m5799c(appLovinAdImpl.getAdZone()).m6392b(appLovinAdImpl);
        }
    }

    /* JADX INFO: renamed from: a */
    public AppLovinAdImpl m5801a(C0606u c0606u) {
        AppLovinAdImpl appLovinAdImplM6389a;
        synchronized (this.f6517c) {
            appLovinAdImplM6389a = m5799c(c0606u).m6389a();
        }
        return appLovinAdImplM6389a;
    }
}
