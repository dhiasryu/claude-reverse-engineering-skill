package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.uz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmx extends zzqm implements zzrr {
    private static final zzmx zzb;
    private int zzd;
    private Object zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zze = 0;

    static {
        zzmx zzmxVar = new zzmx();
        zzb = zzmxVar;
        zzqm.m17626m(zzmx.class, zzmxVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", "zzh", uz4.f54423o, "zzi", uz4.f54416h, zzmi.class, zzml.class, zzmv.class, zzmo.class, zzms.class});
        }
        if (i2 == 3) {
            return new zzmx();
        }
        if (i2 == 4) {
            return new zzmf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
