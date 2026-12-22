package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbh extends zzgga<zzgbh, zzgbe> implements zzghj {
    private int zzb;
    private static final zzgbh zzf;
    private zzggj<zzgbg> zze = zzgga.m14411o();

    static {
        zzgbh zzgbhVar = new zzgbh();
        zzf = zzgbhVar;
        zzgga.m14404A(zzgbh.class, zzgbhVar);
    }

    private zzgbh() {
    }

    /* JADX INFO: renamed from: E */
    public static zzgbe m14259E() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m14262I(zzgbh zzgbhVar, zzgbg zzgbgVar) {
        zzgbgVar.getClass();
        zzggj<zzgbg> zzggjVar = zzgbhVar.zze;
        if (!zzggjVar.zza()) {
            zzgbhVar.zze = zzgga.m14412p(zzggjVar);
        }
        zzgbhVar.zze.add(zzgbgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zzb", "zze", zzgbg.class});
        }
        if (i10 == 3) {
            return new zzgbh();
        }
        ur0 ur0Var = null;
        if (i10 == 4) {
            return new zzgbe(ur0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
