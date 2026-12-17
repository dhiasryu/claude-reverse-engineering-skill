package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c9g extends yhh {
    private static final c9g zzb;

    static {
        c9g c9gVar = new c9g();
        zzb = c9gVar;
        yhh.k(c9g.class, c9gVar);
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
            return new c9g();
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
