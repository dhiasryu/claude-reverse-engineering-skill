package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jx1 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ byte D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w93 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ Object K;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jx1(np0 np0Var, j84 j84Var, int i, boolean z, boolean z2, float f, float f2, w93 w93Var, float f3) {
        this.B = np0Var;
        this.K = j84Var;
        this.D = i;
        this.E = z;
        this.F = z2;
        this.G = f;
        this.H = f2;
        this.I = w93Var;
        this.J = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.K;
        switch (b) {
            case 0:
                lb9 lb9Var = (lb9) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9Var.a();
                lb9Var.d(new jx1(this.B, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new kx1(np0Var, j84Var2, (j84) obj2, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (byte) 0));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jx1(lb9 lb9Var, np0 np0Var, int i, boolean z, boolean z2, float f, float f2, w93 w93Var, float f3) {
        this.K = lb9Var;
        this.B = np0Var;
        this.D = i;
        this.E = z;
        this.F = z2;
        this.G = f;
        this.H = f2;
        this.I = w93Var;
        this.J = f3;
    }
}
