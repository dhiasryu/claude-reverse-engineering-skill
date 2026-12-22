package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxf extends zzgga<zzfxf, zzfxe> implements zzghj {
    private int zzb;
    private zzfxl zzf;
    private static final zzfxf zzg;
    private zzgex zze = zzgex.f20363b;

    static {
        zzfxf zzfxfVar = new zzfxf();
        zzg = zzfxfVar;
        zzgga.m14404A(zzfxf.class, zzfxfVar);
    }

    private zzfxf() {
    }

    /* JADX INFO: renamed from: I */
    public static zzfxf m13947I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxf) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzfxe m13948J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m13952N(zzfxf zzfxfVar, zzfxl zzfxlVar) {
        zzfxlVar.getClass();
        zzfxfVar.zzf = zzfxlVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m13953E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m13954F() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final zzfxl m13955H() {
        zzfxl zzfxlVar = this.zzf;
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
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfxf();
        }
        iq0 iq0Var = null;
        if (i10 == 4) {
            return new zzfxe(iq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
