package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qzg extends yhh {
    private static final qzg zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        qzg qzgVar = new qzg();
        zzb = qzgVar;
        yhh.k(qzg.class, qzgVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new qzg();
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
