package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zziv extends zzafv implements zzagz {
    private int zzb;
    private static final zziv zzf;
    private String zzd = "";
    private String zze = "";

    static {
        zziv zzivVar = new zziv();
        zzf = zzivVar;
        zzafv.m17929w(zziv.class, zzivVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new zziv();
        }
        if (i2 == 4) {
            return new zziu(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zziv.class);
    }
}
