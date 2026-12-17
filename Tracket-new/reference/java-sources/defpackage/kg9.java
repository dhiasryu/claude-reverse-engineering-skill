package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kg9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ uc3 F;
    public final /* synthetic */ np0 G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ float I;

    public /* synthetic */ kg9(j84 j84Var, int i, mb4 mb4Var, uc3 uc3Var, np0 np0Var, boolean z, float f, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = i;
        this.E = mb4Var;
        this.F = uc3Var;
        this.G = np0Var;
        this.H = z;
        this.I = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        uc3 uc3Var = this.F;
        mb4 mb4Var = this.E;
        int i = this.D;
        j84 j84Var = (j84) obj;
        j84Var.getClass();
        switch (b) {
            case 0:
                uc3Var.a(new mg9(this.G, this.B, 1.0f / i, 0.0f, this.H, this.I), true);
                mb4Var.invoke(j84Var);
                break;
            default:
                uc3Var.a(new mg9(this.G, this.B, 1.0f / i, 0.0f, this.H, this.I), true);
                mb4Var.invoke(j84Var);
                break;
        }
        return y2cVar;
    }
}
