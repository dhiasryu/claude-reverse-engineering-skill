package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class gx0 implements zziu {

    /* JADX INFO: renamed from: a */
    private final zziu f9681a;

    /* JADX INFO: renamed from: b */
    private final long f9682b;

    public gx0(zziu zziuVar, long j9) {
        this.f9681a = zziuVar;
        this.f9682b = j9;
    }

    /* JADX INFO: renamed from: c */
    public final zziu m7516c() {
        return this.f9681a;
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: a */
    public final int mo7514a(long j9) {
        return this.f9681a.mo7514a(j9 - this.f9682b);
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: b */
    public final int mo7515b(zzafw zzafwVar, zzaf zzafVar, int i9) {
        int iMo7515b = this.f9681a.mo7515b(zzafwVar, zzafVar, i9);
        if (iMo7515b != -4) {
            return iMo7515b;
        }
        zzafVar.f14032e = Math.max(0L, zzafVar.f14032e + this.f9682b);
        return -4;
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final boolean zzb() {
        return this.f9681a.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void zzc() throws IOException {
        this.f9681a.zzc();
    }
}
