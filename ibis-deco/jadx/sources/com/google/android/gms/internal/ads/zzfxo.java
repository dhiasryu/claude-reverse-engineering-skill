package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfxo extends zzgga<zzfxo, zzfxn> implements zzghj {
    private static final zzfxo zzg;
    private int zzb;
    private zzfxu zze;
    private zzgai zzf;

    static {
        zzfxo zzfxoVar = new zzfxo();
        zzg = zzfxoVar;
        zzgga.m14404A(zzfxo.class, zzfxoVar);
    }

    private zzfxo() {
    }

    /* JADX INFO: renamed from: I */
    public static zzfxo m13974I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfxo) zzgga.m14415s(zzg, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzfxn m13975J() {
        return zzg.m14423v();
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m13978M(zzfxo zzfxoVar, zzfxu zzfxuVar) {
        zzfxuVar.getClass();
        zzfxoVar.zze = zzfxuVar;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m13979N(zzfxo zzfxoVar, zzgai zzgaiVar) {
        zzgaiVar.getClass();
        zzfxoVar.zzf = zzgaiVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m13980E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzfxu m13981F() {
        zzfxu zzfxuVar = this.zze;
        return zzfxuVar == null ? zzfxu.m13997K() : zzfxuVar;
    }

    /* JADX INFO: renamed from: H */
    public final zzgai m13982H() {
        zzgai zzgaiVar = this.zzf;
        return zzgaiVar == null ? zzgai.m14179K() : zzgaiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzg, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new zzfxo();
        }
        lq0 lq0Var = null;
        if (i10 == 4) {
            return new zzfxn(lq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzg;
    }
}
