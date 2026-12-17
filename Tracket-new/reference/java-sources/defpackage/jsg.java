package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jsg extends jzg {
    private static final jsg zzb;
    private String zzd = "";
    private gug zze = gug.B;

    static {
        jsg jsgVar = new jsg();
        zzb = jsgVar;
        jzg.e(jsg.class, jsgVar);
    }

    @Override // defpackage.jzg
    public final Object i(int i, jzg jzgVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new m6h(zzb, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new jsg();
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
