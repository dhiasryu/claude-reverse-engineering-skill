package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.r45;
import p000.uz4;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzme extends zzqm implements zzrr {
    private static final zzme zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private zzmc zzk;
    private zzqq zzi = r45.f51472e;
    private String zzj = "";

    static {
        zzme zzmeVar = new zzme();
        zzb = zzmeVar;
        zzqm.m17626m(zzme.class, zzmeVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ࠬ\u0006ဉ\u0005\u0007ለ\u0004", new Object[]{"zzd", "zze", "zzf", vz4.f55232o, "zzg", vz4.f55233p, "zzh", uz4.f54424p, "zzi", uz4.f54423o, "zzk", "zzj"});
        }
        if (i2 == 3) {
            return new zzme();
        }
        if (i2 == 4) {
            return new zzma(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
