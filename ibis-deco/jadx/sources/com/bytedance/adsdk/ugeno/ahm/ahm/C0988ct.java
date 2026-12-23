package com.bytedance.adsdk.ugeno.ahm.ahm;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
final class C0988ct {
    private static Handler ahm;

    /* JADX INFO: renamed from: fi */
    private volatile boolean f8240fi;

    /* JADX INFO: renamed from: gf */
    private long f8241gf;

    /* JADX INFO: renamed from: nu */
    private volatile int f8242nu;

    /* JADX INFO: renamed from: ra */
    private volatile int f8243ra;

    /* JADX INFO: renamed from: rz */
    private final C0991uq f8244rz;
    private static HandlerThread kgy;

    /* JADX INFO: renamed from: uq */
    private noq f8245uq = new noq();

    /* JADX INFO: renamed from: ct */
    private noq f8239ct = new noq();
    private noq noq = new noq();

    /* JADX INFO: renamed from: yo */
    private final Object f8246yo = new Object();

    /* JADX INFO: renamed from: at */
    private final Runnable f8238at = new Runnable() { // from class: com.bytedance.adsdk.ugeno.ahm.ahm.ct.1
        @Override // java.lang.Runnable
        public void run() {
            float f;
            if (C0988ct.this.f8240fi) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (C0988ct.this.f8241gf == 0) {
                    f = 0.016f;
                } else {
                    f = (jUptimeMillis - C0988ct.this.f8241gf) / 1000.0f;
                    if (f > 0.033333335f) {
                        f = 0.033333335f;
                    }
                }
                C0988ct.this.f8241gf = jUptimeMillis;
                C0988ct.this.f8244rz.kgy(C0988ct.this.f8243ra, C0988ct.this.f8242nu);
                C0988ct.this.f8244rz.kgy(f);
                C0988ct.this.f8244rz.kgy(C0988ct.this.f8245uq);
                synchronized (C0988ct.this.f8246yo) {
                    noq noqVar = C0988ct.this.f8239ct;
                    C0988ct c0988ct = C0988ct.this;
                    c0988ct.f8239ct = c0988ct.f8245uq;
                    C0988ct.this.f8245uq = noqVar;
                }
                if (C0988ct.this.f8240fi) {
                    C0988ct.m7843fi().postDelayed(this, 16L);
                }
            }
        }
    };

    public C0988ct(ahm ahmVar) {
        this.f8244rz = new C0991uq(ahmVar);
    }

    public ahm ahm() {
        return this.f8244rz.ahm();
    }

    public noq kgy() {
        noq noqVar;
        synchronized (this.f8246yo) {
            noq noqVar2 = this.noq;
            noqVar = this.f8239ct;
            this.noq = noqVar;
            this.f8239ct = noqVar2;
        }
        return noqVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public static synchronized Handler m7843fi() {
        try {
            if (kgy == null) {
                HandlerThread handlerThread = new HandlerThread("ugen-particle-physics", 10);
                kgy = handlerThread;
                handlerThread.start();
                ahm = new Handler(kgy.getLooper());
            }
        } catch (Throwable th) {
            throw th;
        }
        return ahm;
    }

    /* JADX INFO: renamed from: ct */
    public void m7849ct() {
        this.f8240fi = false;
        m7843fi().removeCallbacks(this.f8238at);
    }

    /* JADX INFO: renamed from: rz */
    public ahm.C0987uq[] m7850rz() {
        return this.f8244rz.kgy();
    }

    /* JADX INFO: renamed from: uq */
    public void m7851uq() {
        if (this.f8240fi) {
            return;
        }
        this.f8240fi = true;
        this.f8241gf = 0L;
        m7843fi().post(this.f8238at);
    }

    public void noq() {
        m7849ct();
        synchronized (this.f8246yo) {
            this.f8245uq = new noq();
            this.f8239ct = new noq();
            this.noq = new noq();
        }
    }

    public void kgy(int i, int i2) {
        this.f8243ra = i;
        this.f8242nu = i2;
    }
}
