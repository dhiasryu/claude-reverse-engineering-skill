package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjq extends zzafv implements zzagz {
    private static final zzjq zzd;
    private zzagg zzb = e14.f37805e;

    static {
        zzjq zzjqVar = new zzjq();
        zzd = zzjqVar;
        zzafv.m17929w(zzjq.class, zzjqVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzjq m18438D() {
        return zzd;
    }

    /* JADX INFO: renamed from: C */
    public final List m18439C() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", zzjn.class});
        }
        if (i2 == 3) {
            return new zzjq();
        }
        if (i2 == 4) {
            return new zzjj(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjq.class);
    }
}
