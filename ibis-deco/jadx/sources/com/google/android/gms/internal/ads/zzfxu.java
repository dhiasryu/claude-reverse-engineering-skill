package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxu extends zzgga<zzfxu, zzfxt> implements zzghj {
    private int zzb;
    private zzfya zze;
    private static final zzfxu zzg;
    private zzgex zzf = zzgex.f20363b;

    static {
        zzfxu zzfxuVar = new zzfxu();
        zzg = zzfxuVar;
        zzgga.m14404A(zzfxu.class, zzfxuVar);
    }

    private zzfxu() {
    }

    /* JADX INFO: renamed from: I */
    public static zzfxu m13995I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxu) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzfxt m13996J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: K */
    public static zzfxu m13997K() {
        return zzg;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m14000N(zzfxu zzfxuVar, zzfya zzfyaVar) {
        zzfyaVar.getClass();
        zzfxuVar.zze = zzfyaVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14002E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfya m14003F() {
        zzfya zzfyaVar = this.zze;
        return zzfyaVar == null ? zzfya.m14017H() : zzfyaVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgex m14004H() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfxu();
        }
        nq0 nq0Var = null;
        if (i10 == 4) {
            return new zzfxt(nq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
