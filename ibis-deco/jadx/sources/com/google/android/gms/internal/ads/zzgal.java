package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgal extends zzgga<zzgal, zzgak> implements zzghj {
    private static final zzgal zzg;
    private zzgao zzb;
    private int zze;
    private int zzf;

    static {
        zzgal zzgalVar = new zzgal();
        zzg = zzgalVar;
        zzgga.m14404A(zzgal.class, zzgalVar);
    }

    private zzgal() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgal m14189H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgal) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzgak m14190I() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: J */
    public static zzgal m14191J() {
        return zzg;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14193L(zzgal zzgalVar, zzgao zzgaoVar) {
        zzgaoVar.getClass();
        zzgalVar.zzb = zzgaoVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzgao m14195E() {
        zzgao zzgaoVar = this.zzb;
        return zzgaoVar == null ? zzgao.m14200H() : zzgaoVar;
    }

    /* JADX INFO: renamed from: F */
    public final int m14196F() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\u000b\u0003\u000b", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzgal();
        }
        nr0 nr0Var = null;
        if (i10 == 4) {
            return new zzgak(nr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
