package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzph extends zzafv implements zzagz {
    private static final zzph zze;
    private int zzb;
    private boolean zzd;

    static {
        zzph zzphVar = new zzph();
        zze = zzphVar;
        zzafv.m17929w(zzph.class, zzphVar);
    }

    /* JADX INFO: renamed from: C */
    public static zzph m18869C() {
        return zze;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zze, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0000", new Object[]{"zzb", "zzd"});
        }
        if (i2 == 3) {
            return new zzph();
        }
        if (i2 == 4) {
            return new zzpg(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzph.class);
    }
}
