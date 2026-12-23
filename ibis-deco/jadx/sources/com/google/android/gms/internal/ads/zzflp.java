package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflp {

    /* JADX INFO: renamed from: a */
    public final Clock f23072a;

    /* JADX INFO: renamed from: b */
    public final zzeaw f23073b;

    /* JADX INFO: renamed from: c */
    public final Object f23074c = new Object();

    /* JADX INFO: renamed from: d */
    public volatile long f23075d = 0;

    /* JADX INFO: renamed from: e */
    public volatile int f23076e = 1;

    public zzflp(Clock clock, zzeaw zzeawVar) {
        this.f23072a = clock;
        this.f23073b = zzeawVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15518a(boolean z) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17915We)).booleanValue()) {
            zzeav zzeavVarM15200a = this.f23073b.m15200a();
            zzeavVarM15200a.m15196b("action", "mbs_state");
            zzeavVarM15200a.m15196b("mbs_state", true != z ? "0" : "1");
            zzeavVarM15200a.m15197c();
        }
        if (z) {
            m15520c(1, 2);
        } else {
            m15520c(2, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15519b() {
        long jMo13073a = this.f23072a.mo13073a();
        synchronized (this.f23074c) {
            try {
                if (this.f23076e == 3) {
                    if (this.f23075d + ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17941Y6)).longValue() <= jMo13073a) {
                        this.f23076e = 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15520c(int i, int i2) {
        m15519b();
        Object obj = this.f23074c;
        long jMo13073a = this.f23072a.mo13073a();
        synchronized (obj) {
            try {
                if (this.f23076e != i) {
                    return;
                }
                this.f23076e = i2;
                if (this.f23076e == 3) {
                    this.f23075d = jMo13073a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
