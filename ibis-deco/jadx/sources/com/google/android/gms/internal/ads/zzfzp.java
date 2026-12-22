package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzp extends zzgga<zzfzp, zzfzo> implements zzghj {
    private static final zzfzp zze;
    private zzfzs zzb;

    static {
        zzfzp zzfzpVar = new zzfzp();
        zze = zzfzpVar;
        zzgga.m14404A(zzfzp.class, zzfzpVar);
    }

    private zzfzp() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfzp m14113F(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfzp) zzgga.m14415s(zze, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzfzo m14114H() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14116J(zzfzp zzfzpVar, zzfzs zzfzsVar) {
        zzfzsVar.getClass();
        zzfzpVar.zzb = zzfzsVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzfzs m14117E() {
        zzfzs zzfzsVar = this.zzb;
        return zzfzsVar == null ? zzfzs.m14122I() : zzfzsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\t", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzfzp();
        }
        er0 er0Var = null;
        if (i10 == 4) {
            return new zzfzo(er0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
