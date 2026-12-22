package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbn extends zzgga<zzgbn, zzgbm> implements zzghj {
    private String zzb = "";
    private static final zzgbn zze;

    static {
        zzgbn zzgbnVar = new zzgbn();
        zze = zzgbnVar;
        zzgga.m14404A(zzgbn.class, zzgbnVar);
    }

    private zzgbn() {
    }

    /* JADX INFO: renamed from: F */
    public static zzgbn m14272F(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgbn) zzgga.m14415s(zze, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzgbn m14273H() {
        return zze;
    }

    /* JADX INFO: renamed from: E */
    public final String m14275E() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzgbn();
        }
        wr0 wr0Var = null;
        if (i10 == 4) {
            return new zzgbm(wr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
