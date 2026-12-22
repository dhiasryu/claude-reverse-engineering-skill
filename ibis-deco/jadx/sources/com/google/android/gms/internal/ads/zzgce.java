package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgce extends zzgga<zzgce, zzgcd> implements zzghj {
    private static final zzgce zze;
    private int zzb;

    static {
        zzgce zzgceVar = new zzgce();
        zze = zzgceVar;
        zzgga.m14404A(zzgce.class, zzgceVar);
    }

    private zzgce() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgce m14305E(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgce) zzgga.m14415s(zze, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: F */
    public static zzgce m14306F() {
        return zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzgce();
        }
        ds0 ds0Var = null;
        if (i10 == 4) {
            return new zzgcd(ds0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
