package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkf extends zzgga<zzgkf, zzgke> implements zzghj {
    private int zzb;
    private String zze = "";
    private long zzf;
    private boolean zzg;
    private static final zzgkf zzh;

    static {
        zzgkf zzgkfVar = new zzgkf();
        zzh = zzgkfVar;
        zzgga.m14404A(zzgkf.class, zzgkfVar);
    }

    private zzgkf() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgke m14569E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14571H(zzgkf zzgkfVar, String str) {
        zzgkfVar.zzb |= 1;
        zzgkfVar.zze = str;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m14572I(zzgkf zzgkfVar, long j9) {
        zzgkfVar.zzb |= 2;
        zzgkfVar.zzf = j9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14573J(zzgkf zzgkfVar, boolean z8) {
        zzgkfVar.zzb |= 4;
        zzgkfVar.zzg = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgkf();
        }
        hw0 hw0Var = null;
        if (i10 == 4) {
            return new zzgke(hw0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
