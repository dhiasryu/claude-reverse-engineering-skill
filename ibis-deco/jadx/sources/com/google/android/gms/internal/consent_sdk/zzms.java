package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzms extends zzqm implements zzrr {
    private static final zzms zzb;
    private int zzd;
    private int zze;

    static {
        zzms zzmsVar = new zzms();
        zzb = zzmsVar;
        zzqm.m17626m(zzms.class, zzmsVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", vz4.f55225h});
        }
        if (i2 == 3) {
            return new zzms();
        }
        if (i2 == 4) {
            return new zzmr(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
