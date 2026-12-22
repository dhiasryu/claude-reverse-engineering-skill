package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyg extends zzgga<zzfyg, zzfyf> implements zzghj {
    private static final zzfyg zzf;
    private zzfyj zzb;
    private int zze;

    static {
        zzfyg zzfygVar = new zzfyg();
        zzf = zzfygVar;
        zzgga.m14404A(zzfyg.class, zzfygVar);
    }

    private zzfyg() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfyg m14035H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfyg) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfyf m14036I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m14038K(zzfyg zzfygVar, zzfyj zzfyjVar) {
        zzfyjVar.getClass();
        zzfygVar.zzb = zzfyjVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzfyj m14040E() {
        zzfyj zzfyjVar = this.zzb;
        return zzfyjVar == null ? zzfyj.m14044H() : zzfyjVar;
    }

    /* JADX INFO: renamed from: F */
    public final int m14041F() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfyg();
        }
        rq0 rq0Var = null;
        if (i10 == 4) {
            return new zzfyf(rq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
