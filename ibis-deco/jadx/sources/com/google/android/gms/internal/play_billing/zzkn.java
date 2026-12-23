package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkn extends zzgp implements zzhs {
    private static final zzkn zzb;
    private int zzd;
    private int zze;

    static {
        zzkn zzknVar = new zzkn();
        zzb = zzknVar;
        zzgp.m19167e(zzkn.class, zzknVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", fj4.f39095g});
        }
        if (i2 == 3) {
            return new zzkn();
        }
        if (i2 == 4) {
            return new zzkk(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
