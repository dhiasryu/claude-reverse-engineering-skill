package com.google.android.gms.internal.measurement;

import p000.e14;
import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzki extends zzafv implements zzagz {
    private int zzb;
    private static final zzki zzf;
    private int zzd = 1;
    private zzagg zze = e14.f37805e;

    static {
        zzki zzkiVar = new zzki();
        zzf = zzkiVar;
        zzafv.m17929w(zzki.class, zzkiVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b", new Object[]{"zzb", "zzd", kz3.f46110l, "zze", zzjw.class});
        }
        if (i2 == 3) {
            return new zzki();
        }
        if (i2 == 4) {
            return new zzkg(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzki.class);
    }
}
