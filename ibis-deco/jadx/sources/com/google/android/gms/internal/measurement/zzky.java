package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzky extends zzafv implements zzagz {
    private static final zzky zzd;
    private zzagg zzb = e14.f37805e;

    static {
        zzky zzkyVar = new zzky();
        zzd = zzkyVar;
        zzafv.m17929w(zzky.class, zzkyVar);
    }

    /* JADX INFO: renamed from: E */
    public static zzky m18779E() {
        return zzd;
    }

    /* JADX INFO: renamed from: C */
    public final List m18780C() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: D */
    public final int m18781D() {
        return this.zzb.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzb", zzla.class});
        }
        if (i2 == 3) {
            return new zzky();
        }
        if (i2 == 4) {
            return new zzkx(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzky.class);
    }
}
