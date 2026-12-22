package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbq extends zzgga<zzgbq, zzgbp> implements zzghj {
    private static final zzgbq zzf;
    private int zzb;
    private zzgbt zze;

    static {
        zzgbq zzgbqVar = new zzgbq();
        zzf = zzgbqVar;
        zzgga.m14404A(zzgbq.class, zzgbqVar);
    }

    private zzgbq() {
    }

    /* JADX INFO: renamed from: H */
    public static zzgbq m14278H(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgbq) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: I */
    public static zzgbp m14279I() {
        return zzf.m14423v();
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m14282L(zzgbq zzgbqVar, zzgbt zzgbtVar) {
        zzgbtVar.getClass();
        zzgbqVar.zze = zzgbtVar;
    }

    /* JADX INFO: renamed from: E */
    public final int m14283E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final zzgbt m14284F() {
        zzgbt zzgbtVar = this.zze;
        return zzgbtVar == null ? zzgbt.m14286J() : zzgbtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgbq();
        }
        xr0 xr0Var = null;
        if (i10 == 4) {
            return new zzgbp(xr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
