package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbg extends zzgga<zzgbg, zzgbf> implements zzghj {
    private String zzb = "";
    private int zze;
    private int zzf;
    private int zzg;
    private static final zzgbg zzh;

    static {
        zzgbg zzgbgVar = new zzgbg();
        zzh = zzgbgVar;
        zzgga.m14404A(zzgbg.class, zzgbgVar);
    }

    private zzgbg() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgbf m14253E() {
        return zzh.m14423v();
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m14255H(zzgbg zzgbgVar, String str) {
        str.getClass();
        zzgbgVar.zzb = str;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m14257J(zzgbg zzgbgVar, int i9) {
        if (i9 == 1) {
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
        zzgbgVar.zze = i9 - 2;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzh, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i10 == 3) {
            return new zzgbg();
        }
        ur0 ur0Var = null;
        if (i10 == 4) {
            return new zzgbf(ur0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzh;
    }
}
