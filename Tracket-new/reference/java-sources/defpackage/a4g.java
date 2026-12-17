package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a4g extends x3d {
    private static final a4g zzi;
    private int zzb;
    private boolean zze;
    private long zzg;
    private long zzh;
    private String zzd = "";
    private String zzf = "";

    static {
        a4g a4gVar = new a4g();
        zzi = a4gVar;
        x3d.o(a4g.class, a4gVar);
    }

    public static h3g t() {
        return (h3g) zzi.j();
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzi, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new a4g();
        }
        if (i2 == 4) {
            return new h3g(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(a4g.class);
    }

    public final /* synthetic */ void u(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void v() {
        this.zzb |= 2;
        this.zze = true;
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    public final /* synthetic */ void x(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    public final /* synthetic */ void y(long j) {
        this.zzb |= 16;
        this.zzh = j;
    }
}
