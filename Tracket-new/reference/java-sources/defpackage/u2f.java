package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u2f extends otf {
    private static final u2f zzb;
    private int zzd;
    private h7f zze;
    private h7f zzf;
    private int zzg;

    static {
        u2f u2fVar = new u2f();
        zzb = u2fVar;
        otf.f(u2f.class, u2fVar);
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", "zzf", "zzg", j8f.b});
        }
        if (i2 == 3) {
            return new u2f();
        }
        if (i2 == 4) {
            return new l2f(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
