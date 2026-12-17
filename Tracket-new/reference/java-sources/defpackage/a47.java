package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a47 implements yp5 {
    public final yf2 a;

    public a47(yf2 yf2Var) {
        this.a = yf2Var;
    }

    @Override // defpackage.yp5
    public final int a() {
        return this.a.n();
    }

    @Override // defpackage.yp5
    public final boolean b() {
        return !this.a.m().a.isEmpty();
    }

    @Override // defpackage.yp5
    public final int c() {
        yf2 yf2Var = this.a;
        return Math.min(yf2Var.n() - 1, ((w96) oc1.Y(yf2Var.m().a)).a);
    }

    @Override // defpackage.yp5
    public final int d() {
        int i;
        yf2 yf2Var = this.a;
        if (yf2Var.m().a.size() == 0) {
            return 0;
        }
        int iH = nbh.h(yf2Var.m());
        int i2 = yf2Var.m().b + yf2Var.m().c;
        if (i2 == 0 || (i = iH / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.yp5
    public final int e() {
        return Math.max(0, this.a.f);
    }
}
