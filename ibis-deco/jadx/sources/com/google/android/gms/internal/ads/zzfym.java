package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfym extends zzgga<zzfym, zzfyl> implements zzghj {
    private int zzb;
    private static final zzfym zzf;
    private zzgex zze = zzgex.f20363b;

    static {
        zzfym zzfymVar = new zzfym();
        zzf = zzfymVar;
        zzgga.m14404A(zzfym.class, zzfymVar);
    }

    private zzfym() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfym m14050H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfym) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfyl m14051I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14055E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14056F() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfym();
        }
        tq0 tq0Var = null;
        if (i10 == 4) {
            return new zzfyl(tq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
