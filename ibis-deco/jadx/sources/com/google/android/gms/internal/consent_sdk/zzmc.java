package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmc extends zzqm implements zzrr {
    private static final zzmc zzb;
    private int zzd;
    private boolean zze;

    static {
        zzmc zzmcVar = new zzmc();
        zzb = zzmcVar;
        zzqm.m17626m(zzmc.class, zzmcVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzmc();
        }
        if (i2 == 4) {
            return new zzmb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
