package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgao extends zzgga<zzgao, zzgan> implements zzghj {
    private static final zzgao zzf;
    private int zzb;
    private int zze;

    static {
        zzgao zzgaoVar = new zzgao();
        zzf = zzgaoVar;
        zzgga.m14404A(zzgao.class, zzgaoVar);
    }

    private zzgao() {
    }

    /* JADX INFO: renamed from: F */
    public static zzgan m14199F() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: H */
    public static zzgao m14200H() {
        return zzf;
    }

    /* JADX INFO: renamed from: E */
    public final int m14204E() {
        return this.zze;
    }

    /* JADX INFO: renamed from: K */
    public final int m14205K() {
        int iM14173b = zzgaf.m14173b(this.zzb);
        if (iM14173b == 0) {
            return 1;
        }
        return iM14173b;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgao();
        }
        or0 or0Var = null;
        if (i10 == 4) {
            return new zzgan(or0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
