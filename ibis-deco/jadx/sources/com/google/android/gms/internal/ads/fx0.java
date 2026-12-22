package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class fx0 implements zzhe, zzhd {

    /* JADX INFO: renamed from: a */
    private final zzhe f9280a;

    /* JADX INFO: renamed from: b */
    private final long f9281b;

    /* JADX INFO: renamed from: c */
    private zzhd f9282c;

    public fx0(zzhe zzheVar, long j9) {
        this.f9280a = zzheVar;
        this.f9281b = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
        this.f9280a.mo7380a(j9 - this.f9281b);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: b */
    public final long mo7381b() {
        long jMo7381b = this.f9280a.mo7381b();
        if (jMo7381b == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jMo7381b + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        return this.f9280a.mo7382c(j9 - this.f9281b);
    }

    @Override // com.google.android.gms.internal.ads.zzhd
    /* JADX INFO: renamed from: d */
    public final void mo7383d(zzhe zzheVar) {
        zzhd zzhdVar = this.f9282c;
        zzhdVar.getClass();
        zzhdVar.mo7383d(this);
    }

    @Override // com.google.android.gms.internal.ads.zziv
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ void mo7384e(zziw zziwVar) {
        zzhd zzhdVar = this.f9282c;
        zzhdVar.getClass();
        zzhdVar.mo7384e(this);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: f */
    public final long mo7385f(zzjg[] zzjgVarArr, boolean[] zArr, zziu[] zziuVarArr, boolean[] zArr2, long j9) {
        zziu[] zziuVarArr2 = new zziu[zziuVarArr.length];
        int i9 = 0;
        while (true) {
            zziu zziuVarM7516c = null;
            if (i9 >= zziuVarArr.length) {
                break;
            }
            gx0 gx0Var = (gx0) zziuVarArr[i9];
            if (gx0Var != null) {
                zziuVarM7516c = gx0Var.m7516c();
            }
            zziuVarArr2[i9] = zziuVarM7516c;
            i9++;
        }
        long jMo7385f = this.f9280a.mo7385f(zzjgVarArr, zArr, zziuVarArr2, zArr2, j9 - this.f9281b);
        for (int i10 = 0; i10 < zziuVarArr.length; i10++) {
            zziu zziuVar = zziuVarArr2[i10];
            if (zziuVar == null) {
                zziuVarArr[i10] = null;
            } else {
                zziu zziuVar2 = zziuVarArr[i10];
                if (zziuVar2 == null || ((gx0) zziuVar2).m7516c() != zziuVar) {
                    zziuVarArr[i10] = new gx0(zziuVar, this.f9281b);
                }
            }
        }
        return jMo7385f + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: i */
    public final void mo7386i(zzhd zzhdVar, long j9) {
        this.f9282c = zzhdVar;
        this.f9280a.mo7386i(this, j9 - this.f9281b);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: j */
    public final long mo7387j(long j9, zzahz zzahzVar) {
        return this.f9280a.mo7387j(j9 - this.f9281b, zzahzVar) + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: k */
    public final long mo7388k(long j9) {
        return this.f9280a.mo7388k(j9 - this.f9281b) + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: m */
    public final void mo7389m(long j9, boolean z8) {
        this.f9280a.mo7389m(j9 - this.f9281b, false);
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        long jMo7390t = this.f9280a.mo7390t();
        if (jMo7390t == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMo7390t + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final void zzc() throws IOException {
        this.f9280a.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final zzs zzd() {
        return this.f9280a.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        long jZzk = this.f9280a.zzk();
        if (jZzk == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzk + this.f9281b;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        return this.f9280a.zzm();
    }
}
