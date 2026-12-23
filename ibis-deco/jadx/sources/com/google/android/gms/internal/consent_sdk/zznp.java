package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.uz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zznp extends zzqm implements zzrr {
    private static final zznp zzb;
    private int zzd;
    private zznl zze;
    private zznn zzf;
    private zznh zzg;
    private int zzh;

    static {
        zznp zznpVar = new zznp();
        zzb = zznpVar;
        zzqm.m17626m(zznp.class, zznpVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဉ\u0001\u0002ဉ\u0002\u0003ဉ\u0000\u0005᠌\u0003", new Object[]{"zzd", "zzf", "zzg", "zze", "zzh", uz4.f54425q});
        }
        if (i2 == 3) {
            return new zznp();
        }
        if (i2 == 4) {
            return new zznc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
