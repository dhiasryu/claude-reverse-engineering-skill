package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv5 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ a96 F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ w93 H;
    public final /* synthetic */ uc3 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ Object L;

    public /* synthetic */ nv5(uc3 uc3Var, np0 np0Var, w93 w93Var, uc3 uc3Var2, a96 a96Var, a96 a96Var2, boolean z, uc3 uc3Var3, float f, float f2) {
        this.B = uc3Var;
        this.D = np0Var;
        this.H = w93Var;
        this.I = uc3Var2;
        this.E = a96Var;
        this.F = a96Var2;
        this.G = z;
        this.L = uc3Var3;
        this.J = f;
        this.K = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.L;
        uc3 uc3Var = this.B;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var = this.D;
                w93 w93Var = this.H;
                uc3Var.a(new wr5((Object) np0Var, (Object) w93Var, (byte) 4), true);
                np0Var.Q(np0Var.h, np0Var.i, new nv5(this.I, np0Var, j84Var, this.E, this.F, this.G, w93Var, (uc3) obj2, this.J, this.K));
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var2 = this.D;
                uc3Var.a(new wy1(np0Var2, (j84) obj2, this.E, this.F, this.G, this.H), true);
                cfh.o(np0Var2, new g43(this.I, np0Var2, j84Var2, this.J, this.K, (byte) 3));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ nv5(uc3 uc3Var, np0 np0Var, j84 j84Var, a96 a96Var, a96 a96Var2, boolean z, w93 w93Var, uc3 uc3Var2, float f, float f2) {
        this.B = uc3Var;
        this.D = np0Var;
        this.L = j84Var;
        this.E = a96Var;
        this.F = a96Var2;
        this.G = z;
        this.H = w93Var;
        this.I = uc3Var2;
        this.J = f;
        this.K = f2;
    }
}
