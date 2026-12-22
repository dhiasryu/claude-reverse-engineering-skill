package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zznf implements zzot {

    /* JADX INFO: renamed from: a */
    private final zzni f20948a;

    /* JADX INFO: renamed from: b */
    private final long f20949b;

    /* JADX INFO: renamed from: c */
    private final long f20950c;

    /* JADX INFO: renamed from: d */
    private final long f20951d;

    /* JADX INFO: renamed from: e */
    private final long f20952e;

    /* JADX INFO: renamed from: f */
    private final long f20953f;

    public zznf(zzni zzniVar, long j9, long j10, long j11, long j12, long j13, long j14) {
        this.f20948a = zzniVar;
        this.f20949b = j9;
        this.f20950c = j11;
        this.f20951d = j12;
        this.f20952e = j13;
        this.f20953f = j14;
    }

    /* JADX INFO: renamed from: i */
    public final long m14875i(long j9) {
        return this.f20948a.mo9079a(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        zzou zzouVar = new zzou(j9, zznh.m14876a(this.f20948a.mo9079a(j9), 0L, this.f20950c, this.f20951d, this.f20952e, this.f20953f));
        return new zzor(zzouVar, zzouVar);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f20949b;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return true;
    }
}
