package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzos implements zzot {

    /* JADX INFO: renamed from: a */
    private final long f21050a;

    /* JADX INFO: renamed from: b */
    private final zzor f21051b;

    public zzos(long j9, long j10) {
        this.f21050a = j9;
        zzou zzouVar = j10 == 0 ? zzou.f21052c : new zzou(0L, j10);
        this.f21051b = new zzor(zzouVar, zzouVar);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        return this.f21051b;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f21050a;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return false;
    }
}
