package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.C0436m7;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.sdk.g */
/* JADX INFO: loaded from: classes.dex */
public class C0563g implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private C0436m7 f6520a;

    /* JADX INFO: renamed from: d */
    private boolean f6523d;

    /* JADX INFO: renamed from: e */
    private final C0568l f6524e;

    /* JADX INFO: renamed from: f */
    private final WeakReference f6525f;

    /* JADX INFO: renamed from: g */
    private long f6526g;

    /* JADX INFO: renamed from: b */
    private final Object f6521b = new Object();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f6522c = new AtomicBoolean();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.g$a */
    public interface a {
        void onAdRefresh();
    }

    public C0563g(C0568l c0568l, a aVar) {
        this.f6525f = new WeakReference(aVar);
        this.f6524e = c0568l;
    }

    /* JADX INFO: renamed from: e */
    private void m5807e() {
        if (((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7028T7)).booleanValue()) {
            m5810k();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m5808f() {
        if (((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7028T7)).booleanValue()) {
            synchronized (this.f6521b) {
                try {
                    C0568l c0568l = this.f6524e;
                    if (this.f6523d) {
                        c0568l.m5953Q();
                        if (C0589p.m6360a()) {
                            this.f6524e.m5953Q().m6371a("AdRefreshManager", "Fullscreen ad dismissed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                    } else if (c0568l.m6018o0().isApplicationPaused()) {
                        this.f6524e.m5953Q();
                        if (C0589p.m6360a()) {
                            this.f6524e.m5953Q().m6371a("AdRefreshManager", "Waiting for the application to enter foreground to resume the timer.");
                        }
                    } else {
                        C0436m7 c0436m7 = this.f6520a;
                        if (c0436m7 != null) {
                            c0436m7.m4368e();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void m5809i() {
        m5811l();
        a aVar = (a) this.f6525f.get();
        if (aVar != null) {
            aVar.onAdRefresh();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m5810k() {
        synchronized (this.f6521b) {
            try {
                C0436m7 c0436m7 = this.f6520a;
                if (c0436m7 != null) {
                    c0436m7.m4367d();
                } else {
                    this.f6524e.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6524e.m5953Q().m6371a("AdRefreshManager", "An ad load is in progress. Will pause refresh once the ad finishes loading.");
                    }
                    this.f6522c.set(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m5811l() {
        synchronized (this.f6521b) {
            try {
                this.f6520a = null;
                if (!((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7030U7)).booleanValue()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m5812n() {
        synchronized (this.f6521b) {
            try {
                C0436m7 c0436m7 = this.f6520a;
                if (c0436m7 != null) {
                    c0436m7.m4368e();
                } else {
                    this.f6522c.set(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5814a(long j) {
        synchronized (this.f6521b) {
            try {
                m5813a();
                this.f6526g = j;
                this.f6520a = C0436m7.m4354a(j, this.f6524e, new nl3(this, 3));
                if (!((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7030U7)).booleanValue()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_displayed"));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_hidden"));
                }
                if (((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7028T7)).booleanValue() && (this.f6524e.m5943J().m6351d() || this.f6524e.m6018o0().isApplicationPaused())) {
                    this.f6520a.m4367d();
                }
                if (this.f6522c.compareAndSet(true, false) && ((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7032V7)).booleanValue()) {
                    this.f6524e.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6524e.m5953Q().m6371a("AdRefreshManager", "Pausing refresh for a previous request.");
                    }
                    this.f6520a.m4367d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public long m5815b() {
        long jM4366c;
        synchronized (this.f6521b) {
            try {
                C0436m7 c0436m7 = this.f6520a;
                jM4366c = c0436m7 != null ? c0436m7.m4366c() : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jM4366c;
    }

    /* JADX INFO: renamed from: c */
    public void m5816c() {
        if (((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7026S7)).booleanValue()) {
            m5810k();
        }
    }

    /* JADX INFO: renamed from: d */
    public void m5817d() {
        boolean z;
        a aVar;
        if (((Boolean) this.f6524e.m5969a(AbstractC0620v3.f7026S7)).booleanValue()) {
            synchronized (this.f6521b) {
                try {
                    C0568l c0568l = this.f6524e;
                    if (this.f6523d) {
                        c0568l.m5953Q();
                        if (C0589p.m6360a()) {
                            this.f6524e.m5953Q().m6371a("AdRefreshManager", "Application resumed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                        return;
                    }
                    if (c0568l.m5943J().m6351d()) {
                        this.f6524e.m5953Q();
                        if (C0589p.m6360a()) {
                            this.f6524e.m5953Q().m6371a("AdRefreshManager", "Waiting for the full screen ad to be dismissed to resume the timer.");
                        }
                        return;
                    }
                    if (this.f6520a != null) {
                        long jM5815b = this.f6526g - m5815b();
                        long jLongValue = ((Long) this.f6524e.m5969a(AbstractC0620v3.f7024R7)).longValue();
                        if (jLongValue < 0 || jM5815b <= jLongValue) {
                            this.f6520a.m4368e();
                            z = false;
                        } else {
                            m5813a();
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    if (!z || (aVar = (a) this.f6525f.get()) == null) {
                        return;
                    }
                    aVar.onAdRefresh();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m5818g() {
        return this.f6523d;
    }

    /* JADX INFO: renamed from: h */
    public boolean m5819h() {
        boolean z;
        synchronized (this.f6521b) {
            z = this.f6520a != null;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public void m5820j() {
        synchronized (this.f6521b) {
            m5810k();
            this.f6523d = true;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m5821m() {
        synchronized (this.f6521b) {
            m5812n();
            this.f6523d = false;
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m5816c();
            return;
        }
        if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m5817d();
        } else if ("com.applovin.fullscreen_ad_displayed".equals(action)) {
            m5807e();
        } else if ("com.applovin.fullscreen_ad_hidden".equals(action)) {
            m5808f();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5813a() {
        synchronized (this.f6521b) {
            try {
                C0436m7 c0436m7 = this.f6520a;
                if (c0436m7 != null) {
                    c0436m7.m4365a();
                    m5811l();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
