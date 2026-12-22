package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgbt extends zzgga<zzgbt, zzgbs> implements zzghj {
    private String zzb = "";
    private zzgau zze;
    private static final zzgbt zzf;

    static {
        zzgbt zzgbtVar = new zzgbt();
        zzf = zzgbtVar;
        zzgga.m14404A(zzgbt.class, zzgbtVar);
    }

    private zzgbt() {
    }

    /* JADX INFO: renamed from: I */
    public static zzgbt m14285I(zzgex zzgexVar, zzgfm zzgfmVar) throws zzggm {
        return (zzgbt) zzgga.m14415s(zzf, zzgexVar, zzgfmVar);
    }

    /* JADX INFO: renamed from: J */
    public static zzgbt m14286J() {
        return zzf;
    }

    /* JADX INFO: renamed from: E */
    public final String m14288E() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m14289F() {
        return this.zze != null;
    }

    /* JADX INFO: renamed from: H */
    public final zzgau m14290H() {
        zzgau zzgauVar = this.zze;
        return zzgauVar == null ? zzgau.m14222I() : zzgauVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzgga.m14405B(zzf, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"zzb", "zze"});
        }
        if (i10 == 3) {
            return new zzgbt();
        }
        yr0 yr0Var = null;
        if (i10 == 4) {
            return new zzgbs(yr0Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzf;
    }
}
