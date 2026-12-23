package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzff extends zzqm implements zzrr {
    private static final zzff zzb;
    private int zzd;
    private zzfe zze;

    static {
        zzff zzffVar = new zzff();
        zzb = zzffVar;
        zzqm.m17626m(zzff.class, zzffVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzff();
        }
        if (i2 == 4) {
            return new zzfc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
