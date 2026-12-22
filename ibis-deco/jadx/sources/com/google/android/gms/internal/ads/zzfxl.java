package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxl extends zzgga<zzfxl, zzfxk> implements zzghj {
    private static final zzfxl zze;
    private int zzb;

    static {
        zzfxl zzfxlVar = new zzfxl();
        zze = zzfxlVar;
        zzgga.m14404A(zzfxl.class, zzfxlVar);
    }

    private zzfxl() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfxk m13966F() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzfxl m13967H() {
        return zze;
    }

    /* JADX INFO: renamed from: E */
    public final int m13970E() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzfxl();
        }
        kq0 kq0Var = null;
        if (i10 == 4) {
            return new zzfxk(kq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
