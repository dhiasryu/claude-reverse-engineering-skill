package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpo extends zzafv implements zzagz {
    private int zzb;
    private long zze;
    private static final zzpo zzf;
    private String zzd = "";

    static {
        zzpo zzpoVar = new zzpo();
        zzf = zzpoVar;
        zzafv.m17929w(zzpo.class, zzpoVar);
    }

    /* JADX INFO: renamed from: E */
    public static zzpo m18889E() {
        return zzf;
    }

    /* JADX INFO: renamed from: C */
    public final String m18890C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final long m18891D() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzpo();
        }
        if (i2 == 4) {
            return new zzpn(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzpo.class);
    }
}
