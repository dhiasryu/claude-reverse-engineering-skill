package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w4h extends yhh {
    private static final w4h zzb;
    private int zzd;
    private i4h zze;
    private q4h zzf;

    static {
        w4h w4hVar = new w4h();
        zzb = w4hVar;
        yhh.k(w4h.class, w4hVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new w4h();
        }
        if (i2 == 4) {
            return new i1h(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
