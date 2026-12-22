package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class f21 implements k21 {

    /* JADX INFO: renamed from: a */
    private final zzoh f8991a;

    /* JADX INFO: renamed from: b */
    private final zzog f8992b;

    /* JADX INFO: renamed from: c */
    private long f8993c = -1;

    /* JADX INFO: renamed from: d */
    private long f8994d = -1;

    public f21(zzoh zzohVar, zzog zzogVar) {
        this.f8991a = zzohVar;
        this.f8992b = zzogVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m7278d(long j9) {
        this.f8993c = j9;
    }

    @Override // com.google.android.gms.internal.ads.k21
    /* JADX INFO: renamed from: a */
    public final void mo7186a(long j9) {
        long[] jArr = this.f8992b.f21007a;
        this.f8994d = jArr[zzamq.m9836d(jArr, j9, true, true)];
    }

    @Override // com.google.android.gms.internal.ads.k21
    /* JADX INFO: renamed from: b */
    public final zzot mo7187b() {
        zzakt.m9672d(this.f8993c != -1);
        return new zzof(this.f8991a, this.f8993c);
    }

    @Override // com.google.android.gms.internal.ads.k21
    /* JADX INFO: renamed from: c */
    public final long mo7188c(zznv zznvVar) {
        long j9 = this.f8994d;
        if (j9 < 0) {
            return -1L;
        }
        this.f8994d = -1L;
        return -(j9 + 2);
    }
}
