package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ich extends x3d {
    private static final ich zzf;
    private int zzb;
    private int zzd;
    private int zze;

    static {
        ich ichVar = new ich();
        zzf = ichVar;
        x3d.o(ich.class, ichVar);
    }

    public static ech t() {
        return (ech) zzf.j();
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new ich();
        }
        if (i2 == 4) {
            return new ech(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(ich.class);
    }

    public final /* synthetic */ void u(int i) {
        this.zzd = i - 2;
        this.zzb |= 1;
    }

    public final void v(int i) {
        if (i != 1) {
            this.zze = i - 2;
            this.zzb |= 2;
        } else {
            byte[] bArr = o4d.a;
            tw2.o("Can't get the number of an unknown enum value.");
        }
    }
}
