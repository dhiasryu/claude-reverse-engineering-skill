package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j0h extends yhh {
    private static final j0h zzb;
    private int zzd;
    private boolean zze;

    static {
        j0h j0hVar = new j0h();
        zzb = j0hVar;
        yhh.k(j0h.class, j0hVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new j0h();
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
