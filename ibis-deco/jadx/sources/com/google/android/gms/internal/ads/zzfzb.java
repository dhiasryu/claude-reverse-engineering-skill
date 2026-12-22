package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfzb extends zzgga<zzfzb, zzfza> implements zzghj {
    private static final zzfzb zzf;
    private int zzb;
    private int zze;

    static {
        zzfzb zzfzbVar = new zzfzb();
        zzf = zzfzbVar;
        zzgga.m14404A(zzfzb.class, zzfzbVar);
    }

    private zzfzb() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfzb m14088F(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzfzb) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: H */
    public static zzfza m14089H() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: E */
    public final int m14092E() {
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
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzfzb();
        }
        yq0 yq0Var = null;
        if (i10 == 4) {
            return new zzfza(yq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
