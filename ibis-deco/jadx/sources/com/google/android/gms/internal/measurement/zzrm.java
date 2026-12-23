package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.e14;
import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrm extends zzafv implements zzagz {
    private static final zzrm zzd;
    private zzagg zzb = e14.f37805e;

    static {
        zzrm zzrmVar = new zzrm();
        zzd = zzrmVar;
        zzafv.m17929w(zzrm.class, zzrmVar);
    }

    /* JADX INFO: renamed from: D */
    public static zzrm m18910D(byte[] bArr, zzafg zzafgVar) {
        return (zzrm) zzafv.m17926n(zzd, bArr, zzafgVar);
    }

    /* JADX INFO: renamed from: C */
    public final List m18911C() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new zzrm();
        }
        if (i2 == 4) {
            return new zzrl(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzrm.class);
    }
}
