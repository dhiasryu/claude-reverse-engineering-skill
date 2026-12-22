package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfya extends zzgga<zzfya, zzfxz> implements zzghj {
    private static final zzfya zze;
    private int zzb;

    static {
        zzfya zzfyaVar = new zzfya();
        zze = zzfyaVar;
        zzgga.m14404A(zzfya.class, zzfyaVar);
    }

    private zzfya() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfxz m14016F() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzfya m14017H() {
        return zze;
    }

    /* JADX INFO: renamed from: E */
    public final int m14020E() {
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
            return zzgga.m14405B(zze, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zzb"});
        }
        if (i10 == 3) {
            return new zzfya();
        }
        pq0 pq0Var = null;
        if (i10 == 4) {
            return new zzfxz(pq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
