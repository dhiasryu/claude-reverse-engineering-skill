package com.google.android.gms.internal.consent_sdk;

import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlt extends zzqm implements zzrr {
    private static final zzlt zzb;

    static {
        zzlt zzltVar = new zzlt();
        zzb = zzltVar;
        zzqm.m17626m(zzlt.class, zzltVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zzlt();
        }
        if (i2 == 4) {
            return new zzls(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
