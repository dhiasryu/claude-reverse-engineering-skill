package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ve5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ w93 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;

    public /* synthetic */ ve5(uc3 uc3Var, np0 np0Var, w93 w93Var, float f, float f2, float f3, float f4, float f5) {
        this.A = (byte) 1;
        this.B = uc3Var;
        this.D = np0Var;
        this.E = w93Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = f4;
        this.J = f5;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                uc3 uc3Var = this.B;
                np0 np0Var = this.D;
                cfh.o(np0Var, new we5(uc3Var, np0Var, j84Var, this.F, this.G, this.H, this.I, this.J, this.E, (byte) 0));
                break;
            case 1:
                ((j84) obj).getClass();
                this.B.a(new pv5(this.D, this.E, this.F, this.G, this.H, this.I, this.J, (byte) 2), true);
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                uc3 uc3Var2 = this.B;
                np0 np0Var2 = this.D;
                cfh.o(np0Var2, new we5(uc3Var2, np0Var2, j84Var2, this.F, this.G, this.H, this.I, this.J, this.E, (byte) 1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ve5(np0 np0Var, uc3 uc3Var, float f, float f2, float f3, float f4, float f5, w93 w93Var, byte b) {
        this.A = b;
        this.D = np0Var;
        this.B = uc3Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = f4;
        this.J = f5;
        this.E = w93Var;
    }
}
