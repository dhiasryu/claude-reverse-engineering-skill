package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjj extends zzgga<zzfjj, zzfjh> implements zzghj {
    private int zzb;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private zzfjf zzh;
    private static final zzfjj zzi;

    static {
        zzfjj zzfjjVar = new zzfjj();
        zzi = zzfjjVar;
        zzgga.m14404A(zzfjj.class, zzfjjVar);
    }

    private zzfjj() {
    }

    /* JADX INFO: renamed from: E */
    public static zzfjh m13612E() {
        return zzi.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m13614H(zzfjj zzfjjVar, String str) {
        str.getClass();
        zzfjjVar.zzb |= 2;
        zzfjjVar.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m13615I(zzfjj zzfjjVar, zzfjf zzfjfVar) {
        zzfjfVar.getClass();
        zzfjjVar.zzh = zzfjfVar;
        zzfjjVar.zzb |= 8;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m13616J(zzfjj zzfjjVar, int i9) {
        zzfjjVar.zze = 1;
        zzfjjVar.zzb = 1 | zzfjjVar.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzi, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zzb", "zze", uh0.f12550a, "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new zzfjj();
        }
        th0 th0Var = null;
        if (i10 == 4) {
            return new zzfjh(th0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzi;
    }
}
