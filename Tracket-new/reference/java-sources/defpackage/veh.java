package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class veh extends x3d {
    private static final veh zze;
    private int zzb;
    private boolean zzd;

    static {
        veh vehVar = new veh();
        zze = vehVar;
        x3d.o(veh.class, vehVar);
    }

    public static veh t() {
        return zze;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zze, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဇ\u0000", new Object[]{"zzb", "zzd"});
        }
        if (i2 == 3) {
            return new veh();
        }
        if (i2 == 4) {
            return new v7g(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(veh.class);
    }
}
