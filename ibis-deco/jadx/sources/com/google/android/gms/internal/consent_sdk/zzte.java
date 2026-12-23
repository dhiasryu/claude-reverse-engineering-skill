package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzte extends zzqm implements zzrr {
    private static final zzte zzb;
    private long zze;
    private int zzf;
    private String zzd = "";

    static {
        zzte zzteVar = new zzte();
        zzb = zzteVar;
        zzqm.m17626m(zzte.class, zzteVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0004", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzte();
        }
        if (i2 == 4) {
            return new zztc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
