package com.applovin.impl.sdk;

import android.app.ActivityManager;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0381h2;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.to3;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.o */
/* JADX INFO: loaded from: classes.dex */
public class C0588o {

    /* JADX INFO: renamed from: a */
    private final C0568l f6811a;

    /* JADX INFO: renamed from: c */
    private long f6813c;

    /* JADX INFO: renamed from: d */
    private Long f6814d;

    /* JADX INFO: renamed from: e */
    private long f6815e;

    /* JADX INFO: renamed from: h */
    private long f6818h;

    /* JADX INFO: renamed from: i */
    private Object f6819i;

    /* JADX INFO: renamed from: l */
    private static final a f6810l = new a();

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f6812b = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private final Object f6816f = new Object();

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f6817g = new AtomicBoolean();

    /* JADX INFO: renamed from: j */
    private final Map f6820j = new HashMap();

    /* JADX INFO: renamed from: k */
    private final Object f6821k = new Object();

    public C0588o(C0568l c0568l) {
        this.f6811a = c0568l;
    }

    /* JADX INFO: renamed from: a */
    public void m6345a(boolean z) {
        synchronized (this.f6816f) {
            try {
                this.f6817g.set(z);
                if (z) {
                    this.f6818h = System.currentTimeMillis();
                    this.f6811a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Setting fullscreen ad pending display: " + this.f6818h);
                    }
                    ActivityManager.MemoryInfo memoryInfoM6540a = AbstractC0614u7.m6540a((ActivityManager) C0568l.m5926p().getSystemService("activity"));
                    if (memoryInfoM6540a != null) {
                        this.f6815e = memoryInfoM6540a.availMem;
                    }
                    Long l = (Long) this.f6811a.m5969a(C0334c5.f4423Q1);
                    if (l.longValue() >= 0) {
                        AppLovinSdkUtils.runOnUiThreadDelayed(new to3(this, 16, l), l.longValue());
                    }
                } else {
                    this.f6818h = 0L;
                    this.f6811a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Setting fullscreen ad not pending display: " + System.currentTimeMillis());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6348b(Object obj) {
        if (!AbstractC0287a4.m2868a(obj) && this.f6812b.compareAndSet(true, false)) {
            this.f6819i = null;
            this.f6811a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Setting fullscreen ad hidden: " + System.currentTimeMillis());
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_hidden", obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m6350c(String str) {
        synchronized (this.f6821k) {
            try {
                a aVar = (a) this.f6820j.get(str);
                if (aVar == null) {
                    aVar = new a();
                    this.f6820j.put(str, aVar);
                }
                aVar.f6822a = System.currentTimeMillis();
                a.m6353a(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m6351d() {
        return this.f6812b.get();
    }

    /* JADX INFO: renamed from: e */
    public boolean m6352e() {
        return this.f6817g.get();
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.o$a */
    public static class a {

        /* JADX INFO: renamed from: b */
        private int f6823b;

        /* JADX INFO: renamed from: a */
        private long f6822a = -1;

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.m6356a((Object) this) && m6357b() == aVar.m6357b() && m6355a() == aVar.m6355a();
        }

        public int hashCode() {
            long jM6357b = m6357b();
            return m6355a() + ((((int) (jM6357b ^ (jM6357b >>> 32))) + 59) * 59);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ int m6353a(a aVar) {
            int i = aVar.f6823b;
            aVar.f6823b = i + 1;
            return i;
        }

        /* JADX INFO: renamed from: b */
        public long m6357b() {
            return this.f6822a;
        }

        public String toString() {
            return "FullScreenAdTracker.LostShowAttemptsData(lastAttemptedTimeMillis=" + m6357b() + ", attemptCount=" + m6355a() + ")";
        }

        /* JADX INFO: renamed from: a */
        public boolean m6356a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: a */
        public int m6355a() {
            return this.f6823b;
        }
    }

    /* JADX INFO: renamed from: c */
    public Long m6349c() {
        return this.f6814d;
    }

    /* JADX INFO: renamed from: b */
    public long m6346b() {
        return this.f6813c;
    }

    /* JADX INFO: renamed from: b */
    public a m6347b(String str) {
        a aVar;
        synchronized (this.f6821k) {
            aVar = (a) this.f6820j.get(str);
            if (aVar == null) {
                aVar = f6810l;
            }
        }
        return aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6339a(Long l) {
        if (m6352e() && System.currentTimeMillis() - this.f6818h >= l.longValue()) {
            this.f6811a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Resetting \"pending display\" state...");
            }
            this.f6817g.set(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m6342a() {
        return this.f6819i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0066  */
    /* JADX INFO: renamed from: a */
    public void m6343a(Object obj) {
        if (!AbstractC0287a4.m2868a(obj) && this.f6812b.compareAndSet(false, true)) {
            this.f6819i = obj;
            this.f6813c = System.currentTimeMillis();
            this.f6811a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Setting fullscreen ad displayed: " + this.f6813c);
            }
            ActivityManager.MemoryInfo memoryInfoM6540a = AbstractC0614u7.m6540a((ActivityManager) C0568l.m5926p().getSystemService("activity"));
            if (memoryInfoM6540a != null) {
                long j = this.f6815e;
                if (j > 0) {
                    this.f6814d = Long.valueOf(j - memoryInfoM6540a.availMem);
                    this.f6815e = 0L;
                } else {
                    this.f6814d = null;
                }
            } else {
                this.f6814d = null;
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_displayed", obj);
            Long l = (Long) this.f6811a.m5969a(C0334c5.f4431R1);
            if (l.longValue() >= 0) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new wh3(19, this, l, obj), l.longValue());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6340a(Long l, Object obj) {
        if (this.f6812b.get() && System.currentTimeMillis() - this.f6813c >= l.longValue()) {
            this.f6811a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6811a.m5953Q().m6371a("FullScreenAdTracker", "Resetting \"display\" state...");
            }
            HashMap map = new HashMap();
            if (obj instanceof AbstractC0556b) {
                map.putAll(AbstractC0401j2.m4040a((AppLovinAdImpl) obj));
            } else if (obj instanceof AbstractC0332c3) {
                map.putAll(AbstractC0401j2.m4038a((AbstractC0332c3) obj));
            }
            this.f6811a.m5934E().m3882a(C0381h2.f5205p1, "fullscreenAdDisplayStateTimeout", map);
            m6348b(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6344a(String str) {
        synchronized (this.f6821k) {
            this.f6820j.remove(str);
        }
    }
}
