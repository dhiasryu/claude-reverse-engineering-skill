package com.google.android.gms.internal.consent_sdk;

import p000.g21;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zziq extends zzqm implements zzrr {
    private static final zziq zzb;
    private int zzd;
    private int zze;
    private zzik zzf;
    private zzip zzg;

    static {
        zziq zziqVar = new zziq();
        zzb = zziqVar;
        zzqm.m17626m(zziq.class, zziqVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", g21.f39636A, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new zziq();
        }
        if (i2 == 4) {
            return new zzii(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
