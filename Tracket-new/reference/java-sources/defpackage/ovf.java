package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ovf extends uyg {
    private static final ovf zzd;
    private byte zze = 2;

    static {
        ovf ovfVar = new ovf();
        zzd = ovfVar;
        jzg.e(ovf.class, ovfVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zze);
        }
        if (i2 == 2) {
            return new m6h(zzd, "\u0001\u0000", null);
        }
        if (i2 == 3) {
            return new ovf();
        }
        if (i2 == 4) {
            return new jhf(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        this.zze = jzgVar == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
