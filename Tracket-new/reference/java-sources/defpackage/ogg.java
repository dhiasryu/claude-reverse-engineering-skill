package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ogg extends x3d {
    private static final ogg zzg;
    private int zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        ogg oggVar = new ogg();
        zzg = oggVar;
        x3d.o(ogg.class, oggVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zzd", o1d.f, "zze", o1d.e, "zzf", o1d.g});
        }
        if (i2 == 3) {
            return new ogg();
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
        return x3d.m(ogg.class);
    }

    public final int t() {
        int iR = zug.r(this.zzd);
        if (iR == 0) {
            return 1;
        }
        return iR;
    }

    public final int u() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                i = i2 != 2 ? 0 : 3;
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
