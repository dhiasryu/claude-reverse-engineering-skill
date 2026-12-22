package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzys extends zzgga<zzys, zzyr> implements zzghj {
    private int zzb;
    private int zze;
    private long zzf = -1;
    private static final zzys zzg;

    static {
        zzys zzysVar = new zzys();
        zzg = zzysVar;
        zzgga.m14404A(zzys.class, zzysVar);
    }

    private zzys() {
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", f51.f9004a, "zzf"});
        }
        if (i10 == 3) {
            return new zzys();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyr(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
