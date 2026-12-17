package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g7g extends x3d {
    private static final g7g zzh;
    private int zzb;
    private qeg zzd;
    private t9g zze;
    private boolean zzf;
    private String zzg = "";

    static {
        g7g g7gVar = new g7g();
        zzh = g7gVar;
        x3d.o(g7g.class, g7gVar);
    }

    public static g7g B() {
        return zzh;
    }

    public final String A() {
        return this.zzg;
    }

    public final /* synthetic */ void C(String str) {
        this.zzb |= 8;
        this.zzg = str;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new g7g();
        }
        if (i2 == 4) {
            return new w6g(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(g7g.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final qeg u() {
        qeg qegVar = this.zzd;
        return qegVar == null ? qeg.A() : qegVar;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final t9g w() {
        t9g t9gVar = this.zze;
        return t9gVar == null ? t9g.C() : t9gVar;
    }

    public final boolean x() {
        return (this.zzb & 4) != 0;
    }

    public final boolean y() {
        return this.zzf;
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
