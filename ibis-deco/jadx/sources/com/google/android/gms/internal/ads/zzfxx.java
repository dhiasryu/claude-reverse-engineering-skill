package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxx extends zzgga<zzfxx, zzfxw> implements zzghj {
    private static final zzfxx zzf;
    private zzfya zzb;
    private int zze;

    static {
        zzfxx zzfxxVar = new zzfxx();
        zzf = zzfxxVar;
        zzgga.m14404A(zzfxx.class, zzfxxVar);
    }

    private zzfxx() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfxx m14007H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxx) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfxw m14008I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: J */
    public static zzfxx m14009J() {
        return zzf;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14011L(zzfxx zzfxxVar, zzfya zzfyaVar) {
        zzfyaVar.getClass();
        zzfxxVar.zzb = zzfyaVar;
    }

    /* JADX INFO: renamed from: E */
    public final zzfya m14013E() {
        zzfya zzfyaVar = this.zzb;
        return zzfyaVar == null ? zzfya.m14017H() : zzfyaVar;
    }

    /* JADX INFO: renamed from: F */
    public final int m14014F() {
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
            return new zzfxx();
        }
        oq0 oq0Var = null;
        if (i10 == 4) {
            return new zzfxw(oq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
