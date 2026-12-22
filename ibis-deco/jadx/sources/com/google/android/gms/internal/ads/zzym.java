package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzym extends zzgga<zzym, zzyl> implements zzghj {
    private static final zzym zzf;
    private int zzb;
    private int zze;

    static {
        zzym zzymVar = new zzym();
        zzf = zzymVar;
        zzgga.m14404A(zzym.class, zzymVar);
    }

    private zzym() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"zzb", "zze", g51.f9347a});
        }
        if (i10 == 3) {
            return new zzym();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyl(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
