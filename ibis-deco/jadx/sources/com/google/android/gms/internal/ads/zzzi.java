package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzzi extends zzgga<zzzi, zzzh> implements zzghj {
    private int zzb;
    private long zze;
    private String zzf = "";
    private static final zzzi zzh;
    private zzgex zzg = zzgex.f20363b;

    static {
        zzzi zzziVar = new zzzi();
        zzh = zzziVar;
        zzgga.m14404A(zzzi.class, zzziVar);
    }

    private zzzi() {
    }

    /* JADX INFO: renamed from: H */
    public static zzzi m15415H() {
        return zzh;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m15417E() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final long m15418F() {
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
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzzi();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzzh(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
