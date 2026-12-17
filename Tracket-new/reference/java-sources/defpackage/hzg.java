package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hzg extends yhh {
    private static final hzg zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private boolean zzg;

    static {
        hzg hzgVar = new hzg();
        zzb = hzgVar;
        yhh.k(hzg.class, hzgVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", nyg.class, ezg.class});
        }
        if (i2 == 3) {
            return new hzg();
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
