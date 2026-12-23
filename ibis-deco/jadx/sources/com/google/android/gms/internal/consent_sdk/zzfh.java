package com.google.android.gms.internal.consent_sdk;

import p000.kj0;
import p000.q55;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfh extends zzqm implements zzrr {
    private static final zzfh zzb;
    private int zzd;
    private zzff zze;
    private zzlj zzf;
    private int zzg;

    static {
        zzfh zzfhVar = new zzfh();
        zzb = zzfhVar;
        zzqm.m17626m(zzfh.class, zzfhVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0003᠌\u0002\u0004ဉ\u0001", new Object[]{"zzd", "zze", "zzg", kj0.f45773C, "zzf"});
        }
        if (i2 == 3) {
            return new zzfh();
        }
        if (i2 == 4) {
            return new zzfb(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
