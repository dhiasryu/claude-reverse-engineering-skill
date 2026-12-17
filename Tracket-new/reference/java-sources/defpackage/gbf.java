package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gbf extends yhh {
    private static final gbf zzb;

    static {
        gbf gbfVar = new gbf();
        zzb = gbfVar;
        yhh.k(gbf.class, gbfVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new gbf();
        }
        if (i2 == 4) {
            return new c1f(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
