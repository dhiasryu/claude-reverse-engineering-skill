package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ocg extends yhh {
    private static final ocg zzb;
    private int zzd;
    private lbg zze;

    static {
        ocg ocgVar = new ocg();
        zzb = ocgVar;
        yhh.k(ocg.class, ocgVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new ocg();
        }
        if (i2 == 4) {
            return new w9g(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
