package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m5f extends yhh {
    private static final m5f zzb;
    private int zzd;
    private a5f zze;
    private v6g zzf;

    static {
        m5f m5fVar = new m5f();
        zzb = m5fVar;
        yhh.k(m5f.class, m5fVar);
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
            return new m5f();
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
