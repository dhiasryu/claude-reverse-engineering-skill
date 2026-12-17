package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class opf extends jzg {
    private static final opf zzb;
    private int zzd;
    private dtf zzg;
    private byte zzh = 2;
    private String zze = "";
    private String zzf = "";

    static {
        opf opfVar = new opf();
        zzb = opfVar;
        jzg.e(opf.class, opfVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001Ȉ\u0002Ȉ\u0003ᐉ\u0000", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new opf();
        }
        if (i2 == 4) {
            return new hnf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzh = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
