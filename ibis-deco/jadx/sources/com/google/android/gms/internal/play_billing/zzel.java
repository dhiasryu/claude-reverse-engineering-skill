package com.google.android.gms.internal.play_billing;

import p000.fj4;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzel extends zzgp implements zzhs {
    private static final zzel zzb;
    private int zzd;
    private zzev zze;
    private zzev zzf;
    private int zzg;

    static {
        zzel zzelVar = new zzel();
        zzb = zzelVar;
        zzgp.m19167e(zzel.class, zzelVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", "zzf", "zzg", fj4.f39090b});
        }
        if (i2 == 3) {
            return new zzel();
        }
        if (i2 == 4) {
            return new zzek(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
