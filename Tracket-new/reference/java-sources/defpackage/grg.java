package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class grg extends x3d {
    private static final grg zzf;
    private int zzb;
    private String zzd = "";
    private String zze = "";

    static {
        grg grgVar = new grg();
        zzf = grgVar;
        x3d.o(grg.class, grgVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzb", "zzd", "zze"});
        }
        if (i2 == 3) {
            return new grg();
        }
        if (i2 == 4) {
            return new crg(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(grg.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final String u() {
        return this.zze;
    }

    public final /* synthetic */ void v(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 2;
        this.zze = str;
    }
}
