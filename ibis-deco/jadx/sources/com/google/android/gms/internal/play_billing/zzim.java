package com.google.android.gms.internal.play_billing;

import p000.fz4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzim extends zzgp implements zzhs {
    private static final zzim zzb;
    private zzhm zzd = zzhm.f27795b;

    static {
        zzim zzimVar = new zzim();
        zzb = zzimVar;
        zzgp.m19167e(zzim.class, zzimVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zzd", fz4.f39570a});
        }
        if (i2 == 3) {
            return new zzim();
        }
        if (i2 == 4) {
            return new zzij(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
