package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wag extends x3d {
    private static final wag zzj;
    private int zzb;
    private int zzd;
    private String zze = "";
    private g7g zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        wag wagVar = new wag();
        zzj = wagVar;
        x3d.o(wag.class, wagVar);
    }

    public static iag B() {
        return (iag) zzj.j();
    }

    public final boolean A() {
        return this.zzi;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzj, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new wag();
        }
        if (i2 == 4) {
            return new iag(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(wag.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zzd;
    }

    public final String v() {
        return this.zze;
    }

    public final g7g w() {
        g7g g7gVar = this.zzf;
        return g7gVar == null ? g7g.B() : g7gVar;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final boolean y() {
        return this.zzh;
    }

    public final boolean z() {
        return (this.zzb & 32) != 0;
    }
}
