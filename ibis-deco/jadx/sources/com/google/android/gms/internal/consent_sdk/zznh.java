package com.google.android.gms.internal.consent_sdk;

import p000.q55;
import p000.uz4;
import p000.vz4;

/* JADX INFO: loaded from: classes3.dex */
public final class zznh extends zzqm implements zzrr {
    private static final zznh zzb;
    private int zzd;
    private Object zzf;
    private int zzg;
    private int zzh;
    private zzte zzi;
    private zzte zzj;
    private int zzk;
    private int zze = 0;

    static {
        zznh zznhVar = new zznh();
        zzb = zznhVar;
        zzqm.m17626m(zznh.class, zznhVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzqm
    /* JADX INFO: renamed from: f */
    public final Object mo17552f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new q55(zzb, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005᠌\u0004\u00067\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", uz4.f54418j, "zzh", vz4.f55227j, "zzi", "zzj", "zzk", uz4.f54419k, zzqa.class});
        }
        if (i2 == 3) {
            return new zznh();
        }
        if (i2 == 4) {
            return new zznf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
