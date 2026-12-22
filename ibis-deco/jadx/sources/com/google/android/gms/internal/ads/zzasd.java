package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzasd implements zzatd {

    /* JADX INFO: renamed from: a */
    private final zzatd[] f14819a;

    public zzasd(zzatd[] zzatdVarArr) {
        this.f14819a = zzatdVarArr;
    }

    @Override // com.google.android.gms.internal.ads.zzatd
    /* JADX INFO: renamed from: d */
    public final boolean mo8793d(long j9) {
        boolean zMo8793d;
        boolean z8 = false;
        do {
            long jZza = zza();
            if (jZza == Long.MIN_VALUE) {
                break;
            }
            zMo8793d = false;
            for (zzatd zzatdVar : this.f14819a) {
                if (zzatdVar.zza() == jZza) {
                    zMo8793d |= zzatdVar.mo8793d(j9);
                }
            }
            z8 |= zMo8793d;
        } while (zMo8793d);
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zzatd
    public final long zza() {
        long jMin = Long.MAX_VALUE;
        for (zzatd zzatdVar : this.f14819a) {
            long jZza = zzatdVar.zza();
            if (jZza != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZza);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }
}
