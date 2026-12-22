package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzyu extends zzgga<zzyu, zzyt> implements zzghj {
    private int zzb;
    private long zze = -1;
    private int zzf = 1000;
    private static final zzyu zzg;

    static {
        zzyu zzyuVar = new zzyu();
        zzg = zzyuVar;
        zzgga.m14404A(zzyu.class, zzyuVar);
    }

    private zzyu() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zze", "zzf", i51.f10020a});
        }
        if (i10 == 3) {
            return new zzyu();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyt(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
