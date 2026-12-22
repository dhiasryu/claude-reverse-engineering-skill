package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyy extends zzgga<zzfyy, zzfyx> implements zzghj {
    private int zzb;
    private static final zzfyy zzf;
    private zzgex zze = zzgex.f20363b;

    static {
        zzfyy zzfyyVar = new zzfyy();
        zzf = zzfyyVar;
        zzgga.m14404A(zzfyy.class, zzfyyVar);
    }

    private zzfyy() {
    }

    /* JADX INFO: renamed from: H */
    public static zzfyy m14080H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfyy) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzfyx m14081I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14085E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgex m14086F() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfyy();
        }
        xq0 xq0Var = null;
        if (i10 == 4) {
            return new zzfyx(xq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
