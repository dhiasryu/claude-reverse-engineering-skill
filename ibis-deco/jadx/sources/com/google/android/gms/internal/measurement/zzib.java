package com.google.android.gms.internal.measurement;

import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzib extends zzafv implements zzagz {
    private static final zzib zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        zzib zzibVar = new zzib();
        zzf = zzibVar;
        zzafv.m17929w(zzib.class, zzibVar);
    }

    /* JADX INFO: renamed from: C */
    public final int m18325C() {
        int iM18327a = zzif.m18327a(this.zzd);
        if (iM18327a == 0) {
            return 1;
        }
        return iM18327a;
    }

    /* JADX INFO: renamed from: D */
    public final int m18326D() {
        int iM18327a = zzif.m18327a(this.zze);
        if (iM18327a == 0) {
            return 1;
        }
        return iM18327a;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            kz3 kz3Var = kz3.f46104f;
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zzd", kz3Var, "zze", kz3Var});
        }
        if (i2 == 3) {
            return new zzib();
        }
        if (i2 == 4) {
            return new zzia(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzib.class);
    }
}
