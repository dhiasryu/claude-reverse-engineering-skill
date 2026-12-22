package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class y31 implements zzot {

    /* JADX INFO: renamed from: a */
    private final v31 f13175a;

    /* JADX INFO: renamed from: b */
    private final int f13176b;

    /* JADX INFO: renamed from: c */
    private final long f13177c;

    /* JADX INFO: renamed from: d */
    private final long f13178d;

    /* JADX INFO: renamed from: e */
    private final long f13179e;

    public y31(v31 v31Var, int i9, long j9, long j10) {
        this.f13175a = v31Var;
        this.f13176b = i9;
        this.f13177c = j9;
        long j11 = (j10 - j9) / ((long) v31Var.f12619d);
        this.f13178d = j11;
        this.f13179e = m9080e(j11);
    }

    /* JADX INFO: renamed from: e */
    private final long m9080e(long j9) {
        return zzamq.m9842h(j9 * ((long) this.f13176b), 1000000L, this.f13175a.f12618c);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        long jM9837d0 = zzamq.m9837d0((((long) this.f13175a.f12618c) * j9) / (((long) this.f13176b) * 1000000), 0L, this.f13178d - 1);
        long jM9080e = m9080e(jM9837d0);
        zzou zzouVar = new zzou(jM9080e, this.f13177c + (((long) this.f13175a.f12619d) * jM9837d0));
        if (jM9080e >= j9 || jM9837d0 == this.f13178d - 1) {
            return new zzor(zzouVar, zzouVar);
        }
        long j10 = jM9837d0 + 1;
        return new zzor(zzouVar, new zzou(m9080e(j10), this.f13177c + (j10 * ((long) this.f13175a.f12619d))));
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f13179e;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }
}
