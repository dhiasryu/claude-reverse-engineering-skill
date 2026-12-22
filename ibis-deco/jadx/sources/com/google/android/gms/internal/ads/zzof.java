package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzof implements zzot {

    /* JADX INFO: renamed from: a */
    private final zzoh f21005a;

    /* JADX INFO: renamed from: b */
    private final long f21006b;

    public zzof(zzoh zzohVar, long j9) {
        this.f21005a = zzohVar;
        this.f21006b = j9;
    }

    /* JADX INFO: renamed from: e */
    private final zzou m14939e(long j9, long j10) {
        return new zzou((j9 * 1000000) / ((long) this.f21005a.f21013e), this.f21006b + j10);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        zzakt.m9673e(this.f21005a.f21019k);
        zzoh zzohVar = this.f21005a;
        zzog zzogVar = zzohVar.f21019k;
        long[] jArr = zzogVar.f21007a;
        long[] jArr2 = zzogVar.f21008b;
        int iM9836d = zzamq.m9836d(jArr, zzohVar.m14944b(j9), true, false);
        zzou zzouVarM14939e = m14939e(iM9836d == -1 ? 0L : jArr[iM9836d], iM9836d != -1 ? jArr2[iM9836d] : 0L);
        if (zzouVarM14939e.f21053a == j9 || iM9836d == jArr.length - 1) {
            return new zzor(zzouVarM14939e, zzouVarM14939e);
        }
        int i9 = iM9836d + 1;
        return new zzor(zzouVarM14939e, m14939e(jArr[i9], jArr2[i9]));
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f21005a.m14943a();
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }
}
