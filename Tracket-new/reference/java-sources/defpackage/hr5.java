package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hr5 implements yp5 {
    public final zr5 a;

    public hr5(zr5 zr5Var) {
        this.a = zr5Var;
    }

    @Override // defpackage.yp5
    public final int a() {
        return this.a.j().q;
    }

    @Override // defpackage.yp5
    public final boolean b() {
        return !this.a.j().n.isEmpty();
    }

    @Override // defpackage.yp5
    public final int c() {
        return Math.min(a() - 1, ((qr5) oc1.Y(this.a.j().n)).a);
    }

    @Override // defpackage.yp5
    public final int d() {
        int i;
        zr5 zr5Var = this.a;
        if (zr5Var.j().n.isEmpty()) {
            return 0;
        }
        int iA = cog.a(zr5Var.j());
        int iF = lng.f(zr5Var.j());
        if (iF == 0 || (i = iA / iF) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.yp5
    public final int e() {
        return Math.max(0, this.a.h());
    }
}
