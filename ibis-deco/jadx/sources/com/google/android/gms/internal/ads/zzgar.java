package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgar extends zzgga<zzgar, zzgaq> implements zzghj {
    private String zzb = "";
    private int zzf;
    private static final zzgar zzg;
    private zzgex zze = zzgex.f20363b;

    static {
        zzgar zzgarVar = new zzgar();
        zzg = zzgarVar;
        zzgga.m14404A(zzgar.class, zzgarVar);
    }

    private zzgar() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgaq m14209H() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: I */
    public static zzgar m14210I() {
        return zzg;
    }

    /* JADX INFO: renamed from: E */
    public final String m14215E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14216F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: M */
    public final int m14217M() {
        int i9 = this.zzf;
        int i10 = 4;
        if (i9 == 0) {
            i10 = 2;
        } else if (i9 == 1) {
            i10 = 3;
        } else if (i9 != 2) {
            if (i9 != 3) {
                i10 = i9 != 4 ? 0 : 6;
            } else {
                i10 = 5;
            }
        }
        if (i10 == 0) {
            return 1;
        }
        return i10;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgar();
        }
        pr0 pr0Var = null;
        if (i10 == 4) {
            return new zzgaq(pr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
