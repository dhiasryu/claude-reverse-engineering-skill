package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.w05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlf extends zzqm implements zzrr {
    private static final zzlf zzb;
    private int zzd;
    private zzrk zzh = zzrk.f26750b;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";

    static {
        zzlf zzlfVar = new zzlf();
        zzb = zzlfVar;
        zzqm.m17626m(zzlf.class, zzlfVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u00042", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", w05.f55253a});
        }
        if (i2 == 3) {
            return new zzlf();
        }
        if (i2 == 4) {
            return new zzld(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
