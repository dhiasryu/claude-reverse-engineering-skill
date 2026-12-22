package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgau extends zzgga<zzgau, zzgat> implements zzghj {
    private String zzb = "";
    private int zzf;
    private static final zzgau zzg;
    private zzgex zze = zzgex.f20363b;

    static {
        zzgau zzgauVar = new zzgau();
        zzg = zzgauVar;
        zzgga.m14404A(zzgau.class, zzgauVar);
    }

    private zzgau() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgat m14221H() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: I */
    public static zzgau m14222I() {
        return zzg;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m14224K(zzgau zzgauVar, String str) {
        str.getClass();
        zzgauVar.zzb = str;
    }

    /* JADX INFO: renamed from: E */
    public final String m14227E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14228F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: M */
    public final int m14229M() {
        int iM14292b = zzgbv.m14292b(this.zzf);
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
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgau();
        }
        qr0 qr0Var = null;
        if (i10 == 4) {
            return new zzgat(qr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
