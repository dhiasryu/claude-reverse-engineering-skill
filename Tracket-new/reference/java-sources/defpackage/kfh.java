package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kfh extends x3d {
    private static final kfh zzf;
    private int zzb;
    private String zzd = "";
    private long zze;

    static {
        kfh kfhVar = new kfh();
        zzf = kfhVar;
        x3d.o(kfh.class, kfhVar);
    }

    public static kfh v() {
        return zzf;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new kfh();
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
        return x3d.m(kfh.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final long u() {
        return this.zze;
    }
}
