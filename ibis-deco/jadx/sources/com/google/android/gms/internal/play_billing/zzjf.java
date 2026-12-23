package com.google.android.gms.internal.play_billing;

import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjf extends zzgp implements zzhs {
    private static final zzjf zzb;
    private Object zze;
    private int zzd = 0;

    static {
        zzjf zzjfVar = new zzjf();
        zzb = zzjfVar;
        zzgp.m19167e(zzjf.class, zzjfVar);
    }

    /* JADX INFO: renamed from: q */
    public static zzjf m19196q() {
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
            return new zw4(zzb, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003Ȼ\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"zze", "zzd", zzim.class, zzhi.class});
        }
        if (i2 == 3) {
            return new zzjf();
        }
        if (i2 == 4) {
            return new zzjd(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
