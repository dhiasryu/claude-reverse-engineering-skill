package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzf extends yhh {
    private static final zzf zzb;
    private int zzd;
    private String zze = "";

    static {
        zzf zzfVar = new zzf();
        zzb = zzfVar;
        yhh.k(zzf.class, zzfVar);
    }

    public static vyf l() {
        return (vyf) zzb.g();
    }

    public static /* synthetic */ void m(zzf zzfVar) {
        zzfVar.zzd |= 1;
        zzfVar.zze = "4.0.0";
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzf();
        }
        if (i2 == 4) {
            return new vyf(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
