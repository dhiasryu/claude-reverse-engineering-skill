package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zqf extends jzg {
    private static final zqf zzb;
    private String zzd = "";
    private boolean zze;

    static {
        zqf zqfVar = new zqf();
        zzb = zqfVar;
        jzg.e(zqf.class, zqfVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0007", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zqf();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
