package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxr extends zzgga<zzfxr, zzfxq> implements zzghj {
    private static final zzfxr zzf;
    private zzfxx zzb;
    private zzgal zze;

    static {
        zzfxr zzfxrVar = new zzfxr();
        zzf = zzfxrVar;
        zzgga.m14404A(zzfxr.class, zzfxrVar);
    }

    private zzfxr() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfxr m13985H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxr) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfxq m13986I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m13988K(zzfxr zzfxrVar, zzfxx zzfxxVar) {
        zzfxxVar.getClass();
        zzfxrVar.zzb = zzfxxVar;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m13989L(zzfxr zzfxrVar, zzgal zzgalVar) {
        zzgalVar.getClass();
        zzfxrVar.zze = zzgalVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzfxx m13990E() {
        zzfxx zzfxxVar = this.zzb;
        return zzfxxVar == null ? zzfxx.m14009J() : zzfxxVar;
    }

    /* JADX INFO: renamed from: F */
    public final zzgal m13991F() {
        zzgal zzgalVar = this.zze;
        return zzgalVar == null ? zzgal.m14191J() : zzgalVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfxr();
        }
        mq0 mq0Var = null;
        if (i10 == 4) {
            return new zzfxq(mq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
