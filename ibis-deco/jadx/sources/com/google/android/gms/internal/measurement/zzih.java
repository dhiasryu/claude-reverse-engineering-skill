package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzih extends zzafv implements zzagz {
    private int zzb;
    private static final zzih zzf;
    private String zzd = "";
    private String zze = "";

    static {
        zzih zzihVar = new zzih();
        zzf = zzihVar;
        zzafv.m17929w(zzih.class, zzihVar);
    }

    /* JADX INFO: renamed from: C */
    public final String m18328C() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzih();
        }
        if (i2 == 4) {
            return new zzig(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzih.class);
    }
}
