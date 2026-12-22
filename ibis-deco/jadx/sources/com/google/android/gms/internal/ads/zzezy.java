package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezy {

    /* JADX INFO: renamed from: a */
    private final Clock f19614a;

    /* JADX INFO: renamed from: b */
    private final Object f19615b = new Object();

    /* JADX INFO: renamed from: c */
    private volatile long f19616c = 0;

    /* JADX INFO: renamed from: d */
    private volatile int f19617d = 1;

    public zzezy(Clock clock) {
        this.f19614a = clock;
    }

    /* JADX INFO: renamed from: e */
    private final void m13230e() {
        long jMo6632a = this.f19614a.mo6632a();
        synchronized (this.f19615b) {
            if (this.f19617d == 3) {
                if (this.f19616c + ((Long) zzbet.m10615c().m10822c(zzbjl.f15442I3)).longValue() <= jMo6632a) {
                    this.f19617d = 1;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private final void m13231f(int i9, int i10) {
        m13230e();
        long jMo6632a = this.f19614a.mo6632a();
        synchronized (this.f19615b) {
            if (this.f19617d != i9) {
                return;
            }
            this.f19617d = i10;
            if (this.f19617d == 3) {
                this.f19616c = jMo6632a;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m13232a(boolean z8) {
        if (z8) {
            m13231f(1, 2);
        } else {
            m13231f(2, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13233b() {
        boolean z8;
        synchronized (this.f19615b) {
            m13230e();
            z8 = this.f19617d == 2;
        }
        return z8;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m13234c() {
        boolean z8;
        synchronized (this.f19615b) {
            m13230e();
            z8 = this.f19617d == 3;
        }
        return z8;
    }

    /* JADX INFO: renamed from: d */
    public final void m13235d() {
        m13231f(2, 3);
    }
}
