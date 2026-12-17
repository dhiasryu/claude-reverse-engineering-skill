package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xv5 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ double H;
    public final /* synthetic */ w93 I;
    public final /* synthetic */ int J;
    public final /* synthetic */ double K;
    public final /* synthetic */ Object L;

    public /* synthetic */ xv5(np0 np0Var, j84 j84Var, a96 a96Var, float f, float f2, float f3, double d, w93 w93Var, int i, double d2) {
        this.B = np0Var;
        this.L = j84Var;
        this.D = a96Var;
        this.E = f;
        this.F = f2;
        this.G = f3;
        this.H = d;
        this.I = w93Var;
        this.J = i;
        this.K = d2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.L;
        switch (b) {
            case 0:
                lb9 lb9Var = (lb9) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9Var.a();
                lb9Var.d(new xv5(this.B, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new yv5(np0Var, (j84) obj2, j84Var2, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (byte) 0));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xv5(lb9 lb9Var, np0 np0Var, a96 a96Var, float f, float f2, float f3, double d, w93 w93Var, int i, double d2) {
        this.L = lb9Var;
        this.B = np0Var;
        this.D = a96Var;
        this.E = f;
        this.F = f2;
        this.G = f3;
        this.H = d;
        this.I = w93Var;
        this.J = i;
        this.K = d2;
    }
}
