package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i4h extends yhh {
    private static final i4h zzb;
    private int zzd;
    private e4h zze;
    private v6g zzf;

    static {
        i4h i4hVar = new i4h();
        zzb = i4hVar;
        yhh.k(i4h.class, i4hVar);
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
            return new i4h();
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
