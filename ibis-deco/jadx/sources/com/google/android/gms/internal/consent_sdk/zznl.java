package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.uz4;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zznl extends zzqm implements zzrr {
    private static final zznl zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        zznl zznlVar = new zznl();
        zzb = zznlVar;
        zzqm.m17626m(zznl.class, zznlVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", vz4.f55228k, "zzf", uz4.f54420l});
        }
        if (i2 == 3) {
            return new zznl();
        }
        if (i2 == 4) {
            return new zzni(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
