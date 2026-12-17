package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dig extends x3d {
    private static final dig zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        dig digVar = new dig();
        zzf = digVar;
        x3d.o(dig.class, digVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            o1d o1dVar = o1d.f;
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zzd", o1dVar, "zze", o1dVar});
        }
        if (i2 == 3) {
            return new dig();
        }
        if (i2 == 4) {
            return new v7g(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(dig.class);
    }

    public final int t() {
        int iR = zug.r(this.zzd);
        if (iR == 0) {
            return 1;
        }
        return iR;
    }

    public final int u() {
        int iR = zug.r(this.zze);
        if (iR == 0) {
            return 1;
        }
        return iR;
    }
}
