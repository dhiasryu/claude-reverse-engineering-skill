package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfyj extends zzgga<zzfyj, zzfyi> implements zzghj {
    private static final zzfyj zze;
    private int zzb;

    static {
        zzfyj zzfyjVar = new zzfyj();
        zze = zzfyjVar;
        zzgga.m14404A(zzfyj.class, zzfyjVar);
    }

    private zzfyj() {
    }

    /* JADX INFO: renamed from: F */
    public static zzfyi m14043F() {
        return zze.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzfyj m14044H() {
        return zze;
    }

    /* JADX INFO: renamed from: E */
    public final int m14047E() {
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
            return new zzfyj();
        }
        sq0 sq0Var = null;
        if (i10 == 4) {
            return new zzfyi(sq0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
