package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxx extends zzgga<zzxx, zzxw> implements zzghj {
    private int zzb;
    private String zze = "";
    private String zzf = "";
    private static final zzxx zzg;

    static {
        zzxx zzxxVar = new zzxx();
        zzg = zzxxVar;
        zzgga.m14404A(zzxx.class, zzxxVar);
    }

    private zzxx() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzxx();
        }
        y41 y41Var = null;
        if (i10 == 4) {
            return new zzxw(y41Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
