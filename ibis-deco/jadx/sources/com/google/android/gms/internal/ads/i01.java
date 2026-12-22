package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class i01 extends zzoi {

    /* JADX INFO: renamed from: b */
    private final long f9983b;

    public i01(zznv zznvVar, long j9) {
        super(zznvVar);
        zzakt.m9669a(zznvVar.mo7656v() >= j9);
        this.f9983b = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzoi, com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: v */
    public final long mo7656v() {
        return super.mo7656v() - this.f9983b;
    }

    @Override // com.google.android.gms.internal.ads.zzoi, com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: w */
    public final long mo7657w() {
        return super.mo7657w() - this.f9983b;
    }

    @Override // com.google.android.gms.internal.ads.zzoi, com.google.android.gms.internal.ads.zznv
    public final long zzm() {
        return super.zzm() - this.f9983b;
    }
}
