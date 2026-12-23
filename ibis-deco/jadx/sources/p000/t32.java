package p000;

/* JADX INFO: loaded from: classes.dex */
public final class t32 extends yv0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f52929c;

    /* JADX INFO: renamed from: d */
    public final Object f52930d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t32(yy2 yy2Var) {
        super(yy2Var);
        this.f52929c = 0;
        this.f52930d = new wy2();
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: f */
    public uy2 mo1277f(int i, uy2 uy2Var, boolean z) {
        switch (this.f52929c) {
            case 0:
                yy2 yy2Var = this.f57694b;
                uy2 uy2VarMo1277f = yy2Var.mo1277f(i, uy2Var, z);
                if (yy2Var.mo1280m(uy2VarMo1277f.f54391c, (wy2) this.f52930d, 0L).m33275a()) {
                    uy2VarMo1277f.m32744h(uy2Var.f54389a, uy2Var.f54390b, uy2Var.f54391c, uy2Var.f54392d, uy2Var.f54393e, C5368q6.f50576c, true);
                } else {
                    uy2VarMo1277f.f54394f = true;
                }
                return uy2VarMo1277f;
            default:
                return super.mo1277f(i, uy2Var, z);
        }
    }

    @Override // p000.yv0, p000.yy2
    /* JADX INFO: renamed from: m */
    public wy2 mo1280m(int i, wy2 wy2Var, long j) {
        switch (this.f52929c) {
            case 1:
                super.mo1280m(i, wy2Var, j);
                oq1 oq1Var = (oq1) this.f52930d;
                wy2Var.f56030b = oq1Var;
                hq1 hq1Var = oq1Var.f49401b;
                return wy2Var;
            default:
                return super.mo1280m(i, wy2Var, j);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t32(yy2 yy2Var, oq1 oq1Var) {
        super(yy2Var);
        this.f52929c = 1;
        this.f52930d = oq1Var;
    }
}
