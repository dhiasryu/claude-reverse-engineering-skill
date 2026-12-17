package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class doh extends yhh {
    private static final doh zzb;
    private String zzd = "";
    private long zze;
    private int zzf;

    static {
        doh dohVar = new doh();
        zzb = dohVar;
        yhh.k(doh.class, dohVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0004", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new doh();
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
