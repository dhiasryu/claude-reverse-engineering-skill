package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eyf extends uyg {
    private static final eyf zzd;
    private int zze;
    private byte zzg = 2;
    private boolean zzf = true;

    static {
        eyf eyfVar = new eyf();
        zzd = eyfVar;
        jzg.e(eyf.class, eyfVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (i2 == 2) {
            return new m6h(zzd, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zze", "zzf"});
        }
        if (i2 == 3) {
            return new eyf();
        }
        if (i2 == 4) {
            return new jhf(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        this.zzg = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
