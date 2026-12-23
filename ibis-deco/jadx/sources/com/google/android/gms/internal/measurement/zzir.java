package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzir extends zzafv implements zzagz {
    private static final zzir zzd;
    private zzagg zzb = e14.f37805e;

    static {
        zzir zzirVar = new zzir();
        zzd = zzirVar;
        zzafv.m17929w(zzir.class, zzirVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new zzir();
        }
        if (i2 == 4) {
            return new zziq(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzir.class);
    }
}
