package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjx extends zzgp implements zzhs {
    private static final zzjx zzb;

    static {
        zzjx zzjxVar = new zzjx();
        zzb = zzjxVar;
        zzgp.m19167e(zzjx.class, zzjxVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzjx m19224q() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new zzjx();
        }
        if (i2 == 4) {
            return new zzjv(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
