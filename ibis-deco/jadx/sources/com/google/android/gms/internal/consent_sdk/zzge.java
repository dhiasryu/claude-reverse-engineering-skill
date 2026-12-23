package com.google.android.gms.internal.consent_sdk;

import p000.g21;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzge extends zzqm implements zzrr {
    private static final zzge zzb;
    private int zzd;
    private int zze;

    static {
        zzge zzgeVar = new zzge();
        zzb = zzgeVar;
        zzqm.m17626m(zzge.class, zzgeVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", g21.f39660w});
        }
        if (i2 == 3) {
            return new zzge();
        }
        if (i2 == 4) {
            return new zzgc(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
