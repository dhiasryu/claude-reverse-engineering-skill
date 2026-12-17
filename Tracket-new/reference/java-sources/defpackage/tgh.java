package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tgh extends yhh {
    private static final tgh zzb;
    private long zzd;
    private int zze;

    static {
        tgh tghVar = new tgh();
        zzb = tghVar;
        yhh.k(tgh.class, tghVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new tgh();
        }
        if (i2 == 4) {
            return new adh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
