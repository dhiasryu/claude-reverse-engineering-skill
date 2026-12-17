package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k6g extends x3d {
    private static final k6g zzl;
    private int zzb;
    private int zzd;
    private String zze = "";
    private r4d zzf = v5d.F;
    private boolean zzg;
    private t9g zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        k6g k6gVar = new k6g();
        zzl = k6gVar;
        x3d.o(k6g.class, k6gVar);
    }

    public static v5g F() {
        return (v5g) zzl.j();
    }

    public final t9g A() {
        t9g t9gVar = this.zzh;
        return t9gVar == null ? t9g.C() : t9gVar;
    }

    public final boolean B() {
        return this.zzi;
    }

    public final boolean C() {
        return this.zzj;
    }

    public final boolean D() {
        return (this.zzb & 64) != 0;
    }

    public final boolean E() {
        return this.zzk;
    }

    public final /* synthetic */ void G(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    public final void H(int i, g7g g7gVar) {
        r4d r4dVarM = this.zzf;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzf = r4dVarM;
        }
        r4dVarM.set(i, g7gVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zzd", "zze", "zzf", g7g.class, "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new k6g();
        }
        if (i2 == 4) {
            return new v5g(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(k6g.class);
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

    public final r4d w() {
        return this.zzf;
    }

    public final int x() {
        return this.zzf.size();
    }

    public final g7g y(int i) {
        return (g7g) this.zzf.get(i);
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
