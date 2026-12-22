package com.applovin.impl.sdk;

import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import p125j.C7559c;
import p259s.C8864b;

/* JADX INFO: renamed from: com.applovin.impl.sdk.q */
/* JADX INFO: loaded from: classes.dex */
public class C1137q {

    /* JADX INFO: renamed from: a */
    private final C1125k f3809a;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f3810b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private long f3811c;

    /* JADX INFO: renamed from: d */
    private final Object f3812d = new Object();

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f3813e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private long f3814f;

    /* JADX INFO: renamed from: g */
    private Object f3815g;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.q$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f3816a;

        a(long j9) {
            this.f3816a = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1137q.this.m3006d() && System.currentTimeMillis() - C1137q.this.f3814f >= this.f3816a) {
                C1137q.this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Resetting \"pending display\" state...");
                C1137q.this.f3813e.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.q$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f3818a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Object f3819b;

        b(long j9, Object obj) {
            this.f3818a = j9;
            this.f3819b = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1137q.this.f3810b.get() && System.currentTimeMillis() - C1137q.this.f3811c >= this.f3818a) {
                C1137q.this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Resetting \"display\" state...");
                C1137q.this.m3007f(this.f3819b);
            }
        }
    }

    C1137q(C1125k c1125k) {
        this.f3809a = c1125k;
    }

    /* JADX INFO: renamed from: b */
    public void m3004b(Object obj) {
        this.f3809a.m2724e0().m2832d(obj);
        if (!C7559c.m24226e(obj) && this.f3810b.compareAndSet(false, true)) {
            this.f3815g = obj;
            this.f3811c = System.currentTimeMillis();
            this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Setting fullscreen ad displayed: " + this.f3811c);
            this.f3809a.m2722d0().sendBroadcastWithAdObject("com.applovin.fullscreen_ad_displayed", obj);
            long jLongValue = ((Long) this.f3809a.m2674B(C8864b.f37503o1)).longValue();
            if (jLongValue >= 0) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new b(jLongValue, obj), jLongValue);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m3005c(boolean z8) {
        synchronized (this.f3812d) {
            this.f3813e.set(z8);
            if (z8) {
                this.f3814f = System.currentTimeMillis();
                this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Setting fullscreen ad pending display: " + this.f3814f);
                long jLongValue = ((Long) this.f3809a.m2674B(C8864b.f37497n1)).longValue();
                if (jLongValue >= 0) {
                    AppLovinSdkUtils.runOnUiThreadDelayed(new a(jLongValue), jLongValue);
                }
            } else {
                this.f3814f = 0L;
                this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Setting fullscreen ad not pending display: " + System.currentTimeMillis());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m3006d() {
        return this.f3813e.get();
    }

    /* JADX INFO: renamed from: f */
    public void m3007f(Object obj) {
        this.f3809a.m2724e0().m2834f(obj);
        if (!C7559c.m24226e(obj) && this.f3810b.compareAndSet(true, false)) {
            this.f3815g = null;
            this.f3809a.m2709U0().m3022g("FullScreenAdTracker", "Setting fullscreen ad hidden: " + System.currentTimeMillis());
            this.f3809a.m2722d0().sendBroadcastWithAdObject("com.applovin.fullscreen_ad_hidden", obj);
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m3008g() {
        return this.f3810b.get();
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    public Object m3009h() {
        return this.f3815g;
    }
}
