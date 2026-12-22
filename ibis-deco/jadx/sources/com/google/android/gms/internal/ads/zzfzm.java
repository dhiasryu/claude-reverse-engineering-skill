package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzm extends zzgga<zzfzm, zzfzl> implements zzghj {
    private static final zzfzm zze;
    private zzgau zzb;

    static {
        zzfzm zzfzmVar = new zzfzm();
        zze = zzfzmVar;
        zzgga.m14404A(zzfzm.class, zzfzmVar);
    }

    private zzfzm() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfzl m14107F() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzfzm m14108H() {
        return zze;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14110J(zzfzm zzfzmVar, zzgau zzgauVar) {
        zzgauVar.getClass();
        zzfzmVar.zzb = zzgauVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzgau m14111E() {
        zzgau zzgauVar = this.zzb;
        return zzgauVar == null ? zzgau.m14222I() : zzgauVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0000\u0000\u0002\t", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzfzm();
        }
        dr0 dr0Var = null;
        if (i10 == 4) {
            return new zzfzl(dr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
