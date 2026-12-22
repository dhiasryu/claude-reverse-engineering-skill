package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxi extends zzgga<zzfxi, zzfxh> implements zzghj {
    private static final zzfxi zzf;
    private int zzb;
    private zzfxl zze;

    static {
        zzfxi zzfxiVar = new zzfxi();
        zzf = zzfxiVar;
        zzgga.m14404A(zzfxi.class, zzfxiVar);
    }

    private zzfxi() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfxi m13958H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxi) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfxh m13959I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m13962L(zzfxi zzfxiVar, zzfxl zzfxlVar) {
        zzfxlVar.getClass();
        zzfxiVar.zze = zzfxlVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m13963E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfxl m13964F() {
        zzfxl zzfxlVar = this.zze;
        return zzfxlVar == null ? zzfxl.m13967H() : zzfxlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfxi();
        }
        jq0 jq0Var = null;
        if (i10 == 4) {
            return new zzfxh(jq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
