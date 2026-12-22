package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzava implements zzaut {

    /* JADX INFO: renamed from: a */
    private boolean f14943a;

    /* JADX INFO: renamed from: b */
    private long f14944b;

    /* JADX INFO: renamed from: c */
    private long f14945c;

    /* JADX INFO: renamed from: d */
    private zzanq f14946d = zzanq.f14503d;

    /* JADX INFO: renamed from: a */
    public final void m10194a() {
        if (this.f14943a) {
            return;
        }
        this.f14945c = SystemClock.elapsedRealtime();
        this.f14943a = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m10195b() {
        if (this.f14943a) {
            m10196c(mo9985i());
            this.f14943a = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10196c(long j9) {
        this.f14944b = j9;
        if (this.f14943a) {
            this.f14945c = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10197d(zzaut zzautVar) {
        m10196c(zzautVar.mo9985i());
        this.f14946d = zzautVar.mo9983Y();
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: Y */
    public final zzanq mo9983Y() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: Z */
    public final zzanq mo9984Z(zzanq zzanqVar) {
        if (this.f14943a) {
            m10196c(mo9985i());
        }
        this.f14946d = zzanqVar;
        return zzanqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaut
    /* JADX INFO: renamed from: i */
    public final long mo9985i() {
        long j9 = this.f14944b;
        if (!this.f14943a) {
            return j9;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f14945c;
        zzanq zzanqVar = this.f14946d;
        return j9 + (zzanqVar.f14504a == 1.0f ? zzamx.m9895b(jElapsedRealtime) : zzanqVar.m9922a(jElapsedRealtime));
    }
}
