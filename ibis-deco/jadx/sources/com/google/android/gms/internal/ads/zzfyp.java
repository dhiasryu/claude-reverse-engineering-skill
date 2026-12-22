package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyp extends zzgga<zzfyp, zzfyo> implements zzghj {
    private static final zzfyp zzf;
    private int zzb;
    private int zze;

    static {
        zzfyp zzfypVar = new zzfyp();
        zzf = zzfypVar;
        zzgga.m14404A(zzfyp.class, zzfypVar);
    }

    private zzfyp() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfyp m14058F(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfyp) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzfyo m14059H() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14062E() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfyp();
        }
        uq0 uq0Var = null;
        if (i10 == 4) {
            return new zzfyo(uq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
