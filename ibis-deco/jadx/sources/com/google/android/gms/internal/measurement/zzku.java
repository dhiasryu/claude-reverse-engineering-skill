package com.google.android.gms.internal.measurement;

import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzku extends zzafv implements zzagz {
    private static final zzku zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        zzku zzkuVar = new zzku();
        zzg = zzkuVar;
        zzafv.m17929w(zzku.class, zzkuVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzkn m18753D() {
        return (zzkn) zzg.m17939r();
    }

    /* JADX INFO: renamed from: E */
    public static zzku m18754E() {
        return zzg;
    }

    /* JADX INFO: renamed from: C */
    public final zzkp m18755C() {
        zzkp zzkpVarM18752a = zzkp.m18752a(this.zze);
        return zzkpVarM18752a == null ? zzkp.CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN : zzkpVarM18752a;
    }

    /* JADX INFO: renamed from: F */
    public final void m18756F(zzkp zzkpVar) {
        this.zze = zzkpVar.f27435a;
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: G */
    public final int m18757G() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[PHI: r2
      0x0017: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:7:0x0009, B:11:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: H */
    public final int m18758H() {
        int i;
        int i2 = this.zzf;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                int i3 = 3;
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i3 = 5;
                        if (i2 != 4) {
                            i = i2 != 5 ? 0 : 6;
                        } else {
                            i = i3;
                        }
                    }
                } else {
                    i = i3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m18759I(int i) {
        this.zzd = i - 1;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m18760J(int i) {
        this.zzf = i - 1;
        this.zzb |= 4;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", kz3.f46113o, "zze", kz3.f46111m, "zzf", kz3.f46112n});
        }
        if (i2 == 3) {
            return new zzku();
        }
        if (i2 == 4) {
            return new zzkn(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzku.class);
    }
}
