package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.r45;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoo extends zzqm implements zzrr {
    private static final zzoo zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private zzqq zzg = r45.f51472e;

    static {
        zzoo zzooVar = new zzoo();
        zzb = zzooVar;
        zzqm.m17626m(zzoo.class, zzooVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            vz4 vz4Var = vz4.f55231n;
            return new q55(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ࠬ\u0003᠌\u0001", new Object[]{"zzd", "zze", "zzg", vz4Var, "zzf", vz4Var});
        }
        if (i2 == 3) {
            return new zzoo();
        }
        if (i2 == 4) {
            return new zzol(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
