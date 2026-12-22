package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcb extends zzgga<zzgcb, zzgca> implements zzghj {
    private int zzb;
    private static final zzgcb zzf;
    private zzgex zze = zzgex.f20363b;

    static {
        zzgcb zzgcbVar = new zzgcb();
        zzf = zzgcbVar;
        zzgga.m14404A(zzgcb.class, zzgcbVar);
    }

    private zzgcb() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgcb m14298H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgcb) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzgca m14299I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14303E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14304F() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgcb();
        }
        bs0 bs0Var = null;
        if (i10 == 4) {
            return new zzgca(bs0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
