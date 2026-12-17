package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kng extends x3d {
    private static final kng zzg;
    private int zzb;
    private String zzd = "";
    private r4d zze = v5d.F;
    private boolean zzf;

    static {
        kng kngVar = new kng();
        zzg = kngVar;
        x3d.o(kng.class, kngVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzb", "zzd", "zze", brg.class, "zzf"});
        }
        if (i2 == 3) {
            return new kng();
        }
        if (i2 == 4) {
            return new v7g(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(kng.class);
    }

    public final String t() {
        return this.zzd;
    }
}
