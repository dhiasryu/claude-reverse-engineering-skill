package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzy extends zzgga<zzfzy, zzfzx> implements zzghj {
    private static final zzfzy zzh;
    private int zzb;
    private zzfzs zze;
    private zzgex zzf;
    private zzgex zzg;

    static {
        zzfzy zzfzyVar = new zzfzy();
        zzh = zzfzyVar;
        zzgga.m14404A(zzfzy.class, zzfzyVar);
    }

    private zzfzy() {
        zzgex zzgexVar = zzgex.f20363b;
        this.zzf = zzgexVar;
        this.zzg = zzgexVar;
    }

    /* JADX INFO: renamed from: J */
    public static zzfzy m14146J(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfzy) zzgga.m14415s(zzh, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: K */
    public static zzfzx m14147K() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: L */
    public static zzfzy m14148L() {
        return zzh;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m14151O(zzfzy zzfzyVar, zzfzs zzfzsVar) {
        zzfzsVar.getClass();
        zzfzyVar.zze = zzfzsVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14154E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfzs m14155F() {
        zzfzs zzfzsVar = this.zze;
        return zzfzsVar == null ? zzfzs.m14122I() : zzfzsVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m14156H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final zzgex m14157I() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n\u0004\n", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzfzy();
        }
        hr0 hr0Var = null;
        if (i10 == 4) {
            return new zzfzx(hr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
