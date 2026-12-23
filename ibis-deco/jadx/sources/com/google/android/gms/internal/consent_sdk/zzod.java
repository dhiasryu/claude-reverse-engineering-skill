package com.google.android.gms.internal.consent_sdk;

import p000.p55;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzod extends zzqm implements zzrr {
    private static final zzod zzb;
    private int zzd;
    private zzsn zzf;
    private zzqr zze = p55.f49754e;

    static {
        zzod zzodVar = new zzod();
        zzb = zzodVar;
        zzqm.m17626m(zzod.class, zzodVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzd", "zze", zzoa.class, "zzf"});
        }
        if (i2 == 3) {
            return new zzod();
        }
        if (i2 == 4) {
            return new zzny(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
