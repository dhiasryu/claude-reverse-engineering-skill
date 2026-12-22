package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgab extends zzgga<zzgab, zzgaa> implements zzghj {
    private int zzb;
    private int zze;
    private static final zzgab zzg;
    private zzgex zzf = zzgex.f20363b;

    static {
        zzgab zzgabVar = new zzgab();
        zzg = zzgabVar;
        zzgga.m14404A(zzgab.class, zzgabVar);
    }

    private zzgab() {
    }

    /* JADX INFO: renamed from: F */
    public static zzgaa m14162F() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzgab m14163H() {
        return zzg;
    }

    /* JADX INFO: renamed from: E */
    public final zzgex m14168E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: K */
    public final int m14169K() {
        int i9 = this.zzb;
        int i10 = 5;
        if (i9 == 0) {
            i10 = 2;
        } else if (i9 == 2) {
            i10 = 4;
        } else if (i9 != 3) {
            if (i9 != 4) {
                i10 = i9 != 5 ? 0 : 7;
            } else {
                i10 = 6;
            }
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: L */
    public final int m14170L() {
        int iM14173b = zzgaf.m14173b(this.zze);
        if (iM14173b == 0) {
            return 1;
        }
        return iM14173b;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u000b\n", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgab();
        }
        ir0 ir0Var = null;
        if (i10 == 4) {
            return new zzgaa(ir0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
