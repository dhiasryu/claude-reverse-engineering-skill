package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbb extends zzgga<zzgbb, zzgba> implements zzghj {
    private static final zzgbb zzh;
    private zzgar zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        zzgbb zzgbbVar = new zzgbb();
        zzh = zzgbbVar;
        zzgga.m14404A(zzgbb.class, zzgbbVar);
    }

    private zzgbb() {
    }

    /* JADX INFO: renamed from: E */
    public final boolean m14237E() {
        return this.zzb != null;
    }

    /* JADX INFO: renamed from: F */
    public final zzgar m14238F() {
        zzgar zzgarVar = this.zzb;
        return zzgarVar == null ? zzgar.m14210I() : zzgarVar;
    }

    /* JADX INFO: renamed from: H */
    public final int m14239H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final int m14240J() {
        int i9 = this.zze;
        int i10 = 3;
        if (i9 == 0) {
            i10 = 2;
        } else if (i9 != 1) {
            if (i9 != 2) {
                i10 = i9 != 3 ? 0 : 5;
            } else {
                i10 = 4;
            }
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: K */
    public final int m14241K() {
        int iM14292b = zzgbv.m14292b(this.zzg);
        if (iM14292b == 0) {
            return 1;
        }
        return iM14292b;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\f\u0003\u000b\u0004\f", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgbb();
        }
        sr0 sr0Var = null;
        if (i10 == 4) {
            return new zzgba(sr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
