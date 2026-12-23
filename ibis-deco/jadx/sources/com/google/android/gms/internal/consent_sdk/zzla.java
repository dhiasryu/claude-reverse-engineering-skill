package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzla extends zzqm implements zzrr {
    private static final zzla zzb;
    private int zzd;
    private zzkh zze;
    private zzkr zzf;
    private zzkj zzg;
    private zzkt zzh;
    private zzke zzi;
    private zzky zzj;
    private zzkw zzk;

    static {
        zzla zzlaVar = new zzla();
        zzb = zzlaVar;
        zzqm.m17626m(zzla.class, zzlaVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new zzla();
        }
        if (i2 == 4) {
            return new zzkf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
