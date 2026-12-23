package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeq extends zzgp implements zzhs {
    private static final zzeq zzb;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        zzeq zzeqVar = new zzeq();
        zzb = zzeqVar;
        zzgp.m19167e(zzeq.class, zzeqVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzeq();
        }
        if (i2 == 4) {
            return new zzep(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
