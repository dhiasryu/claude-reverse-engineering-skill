package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzil extends zzafv implements zzagz {
    private int zzb;
    private boolean zzf;
    private static final zzil zzg;
    private String zzd = "";
    private zzagg zze = e14.f37805e;

    static {
        zzil zzilVar = new zzil();
        zzg = zzilVar;
        zzafv.m17929w(zzil.class, zzilVar);
    }

    /* JADX INFO: renamed from: C */
    public final String m18336C() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zzd", "zze", zziv.class, "zzf"});
        }
        if (i2 == 3) {
            return new zzil();
        }
        if (i2 == 4) {
            return new zzik(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzil.class);
    }
}
