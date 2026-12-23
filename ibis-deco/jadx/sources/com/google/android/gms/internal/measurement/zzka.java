package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzka extends zzafv implements zzagz {
    private static final zzka zzh;
    private int zzb;
    private zzagg zzd;
    private zzagg zze;
    private zzagg zzf;
    private long zzg;

    static {
        zzka zzkaVar = new zzka();
        zzh = zzkaVar;
        zzafv.m17929w(zzka.class, zzkaVar);
    }

    public zzka() {
        e14 e14Var = e14.f37805e;
        this.zzd = e14Var;
        this.zze = e14Var;
        this.zzf = e14Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzh, "\u0004\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0003\u0000\u0004\u001a\u0005\u001a\u0006\u001b\u0007ဂ\u0000", new Object[]{"zzb", "zzd", "zze", "zzf", zzje.class, "zzg"});
        }
        if (i2 == 3) {
            return new zzka();
        }
        if (i2 == 4) {
            return new zzjz(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzka.class);
    }
}
