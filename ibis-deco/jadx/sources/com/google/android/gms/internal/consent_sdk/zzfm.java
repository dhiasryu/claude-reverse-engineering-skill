package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfm extends zzqm implements zzrr {
    private static final zzfm zzb;
    private int zzd;
    private zzfl zze;
    private zzgj zzf;

    static {
        zzfm zzfmVar = new zzfm();
        zzb = zzfmVar;
        zzqm.m17626m(zzfm.class, zzfmVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzfm();
        }
        if (i2 == 4) {
            return new zzfj(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
