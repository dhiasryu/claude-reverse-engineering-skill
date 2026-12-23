package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.r45;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkw extends zzqm implements zzrr {
    private static final zzkw zzb;
    private zzqq zzd = r45.f51472e;

    static {
        zzkw zzkwVar = new zzkw();
        zzb = zzkwVar;
        zzqm.m17626m(zzkw.class, zzkwVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001ࠬ", new Object[]{"zzd", vz4.f55222e});
        }
        if (i2 == 3) {
            return new zzkw();
        }
        if (i2 == 4) {
            return new zzku(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
