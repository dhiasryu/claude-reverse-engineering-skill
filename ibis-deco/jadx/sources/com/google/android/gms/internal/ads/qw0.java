package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class qw0 implements zziu {

    /* JADX INFO: renamed from: a */
    public final zziu f11811a;

    /* JADX INFO: renamed from: b */
    private boolean f11812b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgm f11813c;

    public qw0(zzgm zzgmVar, zziu zziuVar) {
        this.f11813c = zzgmVar;
        this.f11811a = zziuVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m8482c() {
        this.f11812b = false;
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: a */
    public final int mo7514a(long j9) {
        if (this.f11813c.m14632h()) {
            return -3;
        }
        return this.f11811a.mo7514a(j9);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: b */
    public final int mo7515b(zzafw zzafwVar, zzaf zzafVar, int i9) {
        if (this.f11813c.m14632h()) {
            return -3;
        }
        if (this.f11812b) {
            zzafVar.m15396f(4);
            return -4;
        }
        int iMo7515b = this.f11811a.mo7515b(zzafwVar, zzafVar, i9);
        if (iMo7515b != -5) {
            zzgm zzgmVar = this.f11813c;
            long j9 = zzgmVar.f20569e;
            if (j9 == Long.MIN_VALUE || ((iMo7515b != -4 || zzafVar.f14032e < j9) && !(iMo7515b == -3 && zzgmVar.mo7390t() == Long.MIN_VALUE && !zzafVar.f14031d))) {
                return iMo7515b;
            }
            zzafVar.mo8371a();
            zzafVar.m15396f(4);
            this.f11812b = true;
            return -4;
        }
        zzafv zzafvVar = zzafwVar.f14105a;
        zzafvVar.getClass();
        int i10 = zzafvVar.f14074B;
        if (i10 != 0) {
            int i11 = this.f11813c.f20569e == Long.MIN_VALUE ? zzafvVar.f14075C : 0;
            zzaft zzaftVarM9499a = zzafvVar.m9499a();
            zzaftVarM9499a.m9471E(i10);
            zzaftVarM9499a.m9472F(i11);
            zzafwVar.f14105a = zzaftVarM9499a.m9475I();
        } else if (zzafvVar.f14075C != 0) {
            i10 = 0;
            if (this.f11813c.f20569e == Long.MIN_VALUE) {
            }
            zzaft zzaftVarM9499a2 = zzafvVar.m9499a();
            zzaftVarM9499a2.m9471E(i10);
            zzaftVarM9499a2.m9472F(i11);
            zzafwVar.f14105a = zzaftVarM9499a2.m9475I();
        }
        return -5;
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final boolean zzb() {
        return !this.f11813c.m14632h() && this.f11811a.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zziu
    public final void zzc() throws IOException {
        this.f11811a.zzc();
    }
}
