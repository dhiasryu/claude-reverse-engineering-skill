package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bb9 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ float J;
    public final /* synthetic */ int K;
    public final /* synthetic */ w93 L;
    public final /* synthetic */ Object M;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bb9(np0 np0Var, j84 j84Var, j84 j84Var2, long j, float f, float f2, float f3, int i, float f4, int i2, w93 w93Var) {
        this.B = np0Var;
        this.D = j84Var;
        this.M = j84Var2;
        this.E = j;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = i;
        this.J = f4;
        this.K = i2;
        this.L = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.M;
        switch (b) {
            case 0:
                ((lb9) obj2).d(new bb9(this.B, this.D, (j84) obj, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L));
                break;
            default:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new cb9(np0Var, this.D, j84Var, (j84) obj2, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (byte) 0));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bb9(lb9 lb9Var, np0 np0Var, j84 j84Var, long j, float f, float f2, float f3, int i, float f4, int i2, w93 w93Var) {
        this.M = lb9Var;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = i;
        this.J = f4;
        this.K = i2;
        this.L = w93Var;
    }
}
