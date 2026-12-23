package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdx extends zzgp implements zzhs {
    private static final zzdx zzb;
    private Object zze;
    private int zzd = 0;

    static {
        zzdx zzdxVar = new zzdx();
        zzb = zzdxVar;
        zzgp.m19167e(zzdx.class, zzdxVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"zze", "zzd", zzeg.class});
        }
        if (i2 == 3) {
            return new zzdx();
        }
        if (i2 == 4) {
            return new zzdv(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
