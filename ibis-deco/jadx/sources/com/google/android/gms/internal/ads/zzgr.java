package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgr implements zziw {

    /* JADX INFO: renamed from: a */
    protected final zziw[] f20573a;

    public zzgr(zziw[] zziwVarArr) {
        this.f20573a = zziwVarArr;
    }

    @Override // com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
        for (zziw zziwVar : this.f20573a) {
            zziwVar.mo7380a(j9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        boolean zMo7382c;
        boolean z8 = false;
        do {
            long jZzk = zzk();
            if (jZzk == Long.MIN_VALUE) {
                break;
            }
            zMo7382c = false;
            for (zziw zziwVar : this.f20573a) {
                long jZzk2 = zziwVar.zzk();
                boolean z9 = jZzk2 != Long.MIN_VALUE && jZzk2 <= j9;
                if (jZzk2 == jZzk || z9) {
                    zMo7382c |= zziwVar.mo7382c(j9);
                }
            }
            z8 |= zMo7382c;
        } while (zMo7382c);
        return z8;
    }

    @Override // com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        long jMin = Long.MAX_VALUE;
        for (zziw zziwVar : this.f20573a) {
            long jMo7390t = zziwVar.mo7390t();
            if (jMo7390t != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo7390t);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        long jMin = Long.MAX_VALUE;
        for (zziw zziwVar : this.f20573a) {
            long jZzk = zziwVar.zzk();
            if (jZzk != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzk);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        for (zziw zziwVar : this.f20573a) {
            if (zziwVar.zzm()) {
                return true;
            }
        }
        return false;
    }
}
