package com.google.android.gms.internal.measurement;

import p000.f14;
import p000.kz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjn extends zzafv implements zzagz {
    private static final zzjn zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        zzjn zzjnVar = new zzjn();
        zzf = zzjnVar;
        zzafv.m17929w(zzjn.class, zzjnVar);
    }

    /* JADX INFO: renamed from: C */
    public final int m18436C() {
        int i;
        int i2 = this.zzd;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: D */
    public final int m18437D() {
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
            return new f14(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zzd", kz3.f46107i, "zze", kz3.f46108j});
        }
        if (i2 == 3) {
            return new zzjn();
        }
        if (i2 == 4) {
            return new zzjm(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjn.class);
    }
}
