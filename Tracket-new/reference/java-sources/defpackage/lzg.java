package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lzg extends otf {
    private static final lzg zzb;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        lzg lzgVar = new lzg();
        zzb = lzgVar;
        otf.f(lzg.class, lzgVar);
    }

    @Override // defpackage.otf
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new phg(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", j8f.h, "zzf"});
        }
        if (i2 == 3) {
            return new lzg();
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
