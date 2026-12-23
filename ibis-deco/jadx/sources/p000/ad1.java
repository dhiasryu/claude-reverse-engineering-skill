package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class ad1 extends yc1 {

    /* JADX INFO: renamed from: h */
    public final cd1 f299h;

    /* JADX INFO: renamed from: i */
    public final bd1 f300i;

    /* JADX INFO: renamed from: j */
    public final C5255nv f301j;

    /* JADX INFO: renamed from: k */
    public final Object f302k;

    public ad1(cd1 cd1Var, bd1 bd1Var, C5255nv c5255nv, Object obj) {
        this.f299h = cd1Var;
        this.f300i = bd1Var;
        this.f301j = c5255nv;
        this.f302k = obj;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return false;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) {
        C5255nv c5255nv = this.f301j;
        C5255nv c5255nvM1661O = cd1.m1661O(c5255nv);
        cd1 cd1Var = this.f299h;
        bd1 bd1Var = this.f300i;
        Object obj = this.f302k;
        if (c5255nvM1661O == null || !cd1Var.m1687b0(bd1Var, c5255nvM1661O, obj)) {
            bd1Var.f2309a.m31543e(new nh1(2), 2);
            C5255nv c5255nvM1661O2 = cd1.m1661O(c5255nv);
            if (c5255nvM1661O2 == null || !cd1Var.m1687b0(bd1Var, c5255nvM1661O2, obj)) {
                cd1Var.mo1695p(cd1Var.m1705z(bd1Var, obj));
            }
        }
    }
}
