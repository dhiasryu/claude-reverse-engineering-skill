package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.uz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzml extends zzqm implements zzrr {
    private static final zzml zzb;
    private int zzd;
    private int zze;
    private boolean zzf;

    static {
        zzml zzmlVar = new zzml();
        zzb = zzmlVar;
        zzqm.m17626m(zzml.class, zzmlVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", uz4.f54415g, "zzf"});
        }
        if (i2 == 3) {
            return new zzml();
        }
        if (i2 == 4) {
            return new zzmk(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
