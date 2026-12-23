package com.google.android.gms.internal.consent_sdk;

import p000.g21;
import p000.kj0;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgj extends zzqm implements zzrr {
    private static final zzgj zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        zzgj zzgjVar = new zzgj();
        zzb = zzgjVar;
        zzqm.m17626m(zzgj.class, zzgjVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzd", "zze", kj0.f45798w, "zzf", g21.f39658u});
        }
        if (i2 == 3) {
            return new zzgj();
        }
        if (i2 == 4) {
            return new zzgh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
