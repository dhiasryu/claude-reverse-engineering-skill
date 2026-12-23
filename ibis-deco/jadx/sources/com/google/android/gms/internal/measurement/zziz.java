package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zziz extends zzafv implements zzagz {
    private int zzb;
    private int zzg;
    private static final zziz zzi;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        zziz zzizVar = new zziz();
        zzi = zzizVar;
        zzafv.m17929w(zziz.class, zzizVar);
    }

    /* JADX INFO: renamed from: E */
    public static zziz m18375E() {
        return zzi;
    }

    /* JADX INFO: renamed from: C */
    public final int m18376C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final String m18377D() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new zziz();
        }
        if (i2 == 4) {
            return new zziy(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zziz.class);
    }
}
