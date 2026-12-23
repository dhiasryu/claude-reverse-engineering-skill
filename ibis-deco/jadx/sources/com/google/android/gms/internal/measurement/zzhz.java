package com.google.android.gms.internal.measurement;

import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhz extends zzafv implements zzagz {
    private static final zzhz zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        zzhz zzhzVar = new zzhz();
        zzg = zzhzVar;
        zzafv.m17929w(zzhz.class, zzhzVar);
    }

    /* JADX INFO: renamed from: C */
    public final int m18321C() {
        int iM18327a = zzif.m18327a(this.zzd);
        if (iM18327a == 0) {
            return 1;
        }
        return iM18327a;
    }

    /* JADX INFO: renamed from: D */
    public final int m18322D() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", kz3.f46104f, "zze", kz3.f46103e, "zzf", kz3.f46105g});
        }
        if (i2 == 3) {
            return new zzhz();
        }
        if (i2 == 4) {
            return new zzhy(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzhz.class);
    }
}
