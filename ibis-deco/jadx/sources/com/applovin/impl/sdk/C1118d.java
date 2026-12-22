package com.applovin.impl.sdk;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p259s.C8863a;
import p297w.C9087k;

/* JADX INFO: renamed from: com.applovin.impl.sdk.d */
/* JADX INFO: loaded from: classes.dex */
public class C1118d implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private C9087k f3560a;

    /* JADX INFO: renamed from: b */
    private final Object f3561b = new Object();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f3562c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final C1125k f3563d;

    /* JADX INFO: renamed from: e */
    private final WeakReference<b> f3564e;

    /* JADX INFO: renamed from: f */
    private long f3565f;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C1118d.this.m2595k();
            b bVar = (b) C1118d.this.f3564e.get();
            if (bVar != null) {
                bVar.onAdRefresh();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.d$b */
    public interface b {
        void onAdRefresh();
    }

    public C1118d(C1125k c1125k, b bVar) {
        this.f3564e = new WeakReference<>(bVar);
        this.f3563d = c1125k;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m2595k() {
        synchronized (this.f3561b) {
            this.f3560a = null;
            if (!((Boolean) this.f3563d.m2674B(C8863a.f37264M4)).booleanValue()) {
                this.f3563d.m2722d0().unregisterReceiver(this);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m2596l() {
        if (((Boolean) this.f3563d.m2674B(C8863a.f37263L4)).booleanValue()) {
            m2602g();
        }
    }

    /* JADX INFO: renamed from: m */
    private void m2597m() {
        if (((Boolean) this.f3563d.m2674B(C8863a.f37263L4)).booleanValue()) {
            synchronized (this.f3561b) {
                if (this.f3563d.m2711W().m3094b()) {
                    this.f3563d.m2709U0().m3022g("AdRefreshManager", "Waiting for the application to enter foreground to resume the timer.");
                    return;
                }
                C9087k c9087k = this.f3560a;
                if (c9087k != null) {
                    c9087k.m30971h();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m2598a(long j9) {
        synchronized (this.f3561b) {
            m2601f();
            this.f3565f = j9;
            this.f3560a = C9087k.m30965d(j9, this.f3563d, new a());
            if (!((Boolean) this.f3563d.m2674B(C8863a.f37264M4)).booleanValue()) {
                this.f3563d.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_paused"));
                this.f3563d.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.application_resumed"));
                this.f3563d.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_displayed"));
                this.f3563d.m2722d0().registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_hidden"));
            }
            if (((Boolean) this.f3563d.m2674B(C8863a.f37263L4)).booleanValue() && (this.f3563d.m2712X().m3008g() || this.f3563d.m2711W().m3094b())) {
                this.f3560a.m30970f();
            }
            if (this.f3562c.compareAndSet(true, false) && ((Boolean) this.f3563d.m2674B(C8863a.f37265N4)).booleanValue()) {
                this.f3563d.m2709U0().m3022g("AdRefreshManager", "Pausing refresh for a previous request.");
                this.f3560a.m30970f();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m2599c() {
        boolean z8;
        synchronized (this.f3561b) {
            z8 = this.f3560a != null;
        }
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public long m2600d() {
        long jM30969a;
        synchronized (this.f3561b) {
            C9087k c9087k = this.f3560a;
            jM30969a = c9087k != null ? c9087k.m30969a() : -1L;
        }
        return jM30969a;
    }

    /* JADX INFO: renamed from: f */
    public void m2601f() {
        synchronized (this.f3561b) {
            C9087k c9087k = this.f3560a;
            if (c9087k != null) {
                c9087k.m30972i();
                m2595k();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m2602g() {
        synchronized (this.f3561b) {
            C9087k c9087k = this.f3560a;
            if (c9087k != null) {
                c9087k.m30970f();
            } else {
                this.f3563d.m2709U0().m3022g("AdRefreshManager", "An ad load is in progress. Will pause refresh once the ad finishes loading.");
                this.f3562c.set(true);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m2603h() {
        synchronized (this.f3561b) {
            C9087k c9087k = this.f3560a;
            if (c9087k != null) {
                c9087k.m30971h();
            } else {
                this.f3562c.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2604i() {
        if (((Boolean) this.f3563d.m2674B(C8863a.f37262K4)).booleanValue()) {
            m2602g();
        }
    }

    /* JADX INFO: renamed from: j */
    public void m2605j() {
        b bVar;
        if (((Boolean) this.f3563d.m2674B(C8863a.f37262K4)).booleanValue()) {
            synchronized (this.f3561b) {
                if (this.f3563d.m2712X().m3008g()) {
                    this.f3563d.m2709U0().m3022g("AdRefreshManager", "Waiting for the full screen ad to be dismissed to resume the timer.");
                    return;
                }
                boolean z8 = false;
                if (this.f3560a != null) {
                    long jM2600d = this.f3565f - m2600d();
                    long jLongValue = ((Long) this.f3563d.m2674B(C8863a.f37261J4)).longValue();
                    if (jLongValue < 0 || jM2600d <= jLongValue) {
                        this.f3560a.m30971h();
                    } else {
                        m2601f();
                        z8 = true;
                    }
                }
                if (!z8 || (bVar = this.f3564e.get()) == null) {
                    return;
                }
                bVar.onAdRefresh();
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
        String action = intent.getAction();
        if ("com.applovin.application_paused".equals(action)) {
            m2604i();
            return;
        }
        if ("com.applovin.application_resumed".equals(action)) {
            m2605j();
        } else if ("com.applovin.fullscreen_ad_displayed".equals(action)) {
            m2596l();
        } else if ("com.applovin.fullscreen_ad_hidden".equals(action)) {
            m2597m();
        }
    }
}
