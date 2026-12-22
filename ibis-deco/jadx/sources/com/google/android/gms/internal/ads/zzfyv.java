package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyv extends zzgga<zzfyv, zzfyu> implements zzghj {
    private static final zzfyv zzf;
    private int zzb;
    private int zze;

    static {
        zzfyv zzfyvVar = new zzfyv();
        zzf = zzfyvVar;
        zzgga.m14404A(zzfyv.class, zzfyvVar);
    }

    private zzfyv() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfyv m14073F(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfyv) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzfyu m14074H() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14077E() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zze", "zzb"});
        }
        if (i10 == 3) {
            return new zzfyv();
        }
        wq0 wq0Var = null;
        if (i10 == 4) {
            return new zzfyu(wq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
