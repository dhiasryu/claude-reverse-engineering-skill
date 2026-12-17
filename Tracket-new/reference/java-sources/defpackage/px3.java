package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class px3 implements fx1 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ qx3 B;
    public final /* synthetic */ String D;
    public final /* synthetic */ b52 E;
    public final /* synthetic */ mza F;
    public final /* synthetic */ int G;

    public /* synthetic */ px3(qx3 qx3Var, b52 b52Var, String str, mza mzaVar, int i) {
        this.B = qx3Var;
        this.E = b52Var;
        this.D = str;
        this.F = mzaVar;
        this.G = i;
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        switch (this.A) {
            case 0:
                if (!mzaVar.i()) {
                    return z56.f(mzaVar.f());
                }
                qx3 qx3Var = this.B;
                wh6 wh6Var = qx3Var.c;
                a52 a52Var = (a52) mzaVar.g();
                b52 b52Var = this.E;
                return wh6Var.a(a52Var, b52Var).e(qx3Var.f, new px3(qx3Var, this.D, b52Var, this.F, this.G));
            default:
                boolean zI = mzaVar.i();
                qx3 qx3Var2 = this.B;
                String str = this.D;
                if (zI) {
                    return qx3Var2.b(str);
                }
                return qx3Var2.d(str, this.E, this.F, this.G - 1);
        }
    }

    public /* synthetic */ px3(qx3 qx3Var, String str, b52 b52Var, mza mzaVar, int i) {
        this.B = qx3Var;
        this.D = str;
        this.E = b52Var;
        this.F = mzaVar;
        this.G = i;
    }
}
