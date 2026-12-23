package com.google.android.gms.internal.consent_sdk;

import p000.g21;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzet extends zzqm implements zzrr {
    private static final zzet zzb;
    private int zzd;
    private int zze;
    private zzer zzf;

    static {
        zzet zzetVar = new zzet();
        zzb = zzetVar;
        zzqm.m17626m(zzet.class, zzetVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", g21.f39659v, "zzf"});
        }
        if (i2 == 3) {
            return new zzet();
        }
        if (i2 == 4) {
            return new zzen(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
