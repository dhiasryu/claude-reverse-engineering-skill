package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class er3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ np0 F;
    public final /* synthetic */ j84 G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;

    public /* synthetic */ er3(np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, float f, gr3 gr3Var, int i, int i2, es3 es3Var, float f2) {
        this.F = np0Var;
        this.B = j84Var;
        this.G = j84Var2;
        this.J = j84Var3;
        this.D = f;
        this.K = gr3Var;
        this.H = i;
        this.I = i2;
        this.L = es3Var;
        this.E = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.L;
        Object obj3 = this.K;
        Object obj4 = this.J;
        switch (b) {
            case 0:
                gr3 gr3Var = (gr3) obj3;
                es3 es3Var = (es3) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.F.k);
                uc3Var.i("uShapes", this.B, 0);
                uc3Var.i("uBlurredShapes", this.G, 1);
                uc3Var.i("uContent", (j84) obj4, 2);
                uc3Var.d("uTime", this.D);
                uc3Var.j("uTilt", gr3Var.a, gr3Var.b);
                uc3Var.j("uResolution", this.H, this.I);
                uc3Var.e("uTicketRect", new float[]{es3Var.a, es3Var.b, es3Var.c, es3Var.d});
                float f = this.E;
                if (f < 0.1f) {
                    f = 0.1f;
                }
                uc3Var.d("uDensity", f);
                uc3Var.d("uContentFlipY", 1.0f);
                uc3Var.j("uCardTranslation", gr3Var.c, gr3Var.d);
                uc3Var.j("uNoiseOffset", gr3Var.f, gr3Var.g);
                uc3Var.d("uCardScale", gr3Var.e);
                uc3Var.d("uShineIntensity", gr3Var.i);
                uc3Var.d("uGlassReveal", gr3Var.m);
                uc3Var.j("uShinePosition", gr3Var.j, gr3Var.k);
                uc3Var.d("uShinePositionWeight", gr3Var.l);
                break;
            default:
                jp0 jp0Var = (jp0) obj4;
                oj8 oj8Var = (oj8) obj3;
                w46 w46Var = (w46) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                float f2 = this.E;
                float f3 = this.D;
                boolean z = (0.5f * f2) + f3 > 0.44f;
                np0 np0Var = this.F;
                j84 j84Var2 = this.G;
                j84 j84Var3 = this.B;
                int i = this.H;
                vxb.n(f3, f2, i, np0Var, j84Var3, new cr3(jp0Var, np0Var, j84Var2, j84Var3, j84Var, f3, f2, oj8Var, i, w46Var, this.I), z);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ er3(j84 j84Var, float f, float f2, jp0 jp0Var, np0 np0Var, j84 j84Var2, oj8 oj8Var, int i, w46 w46Var, int i2) {
        this.B = j84Var;
        this.D = f;
        this.E = f2;
        this.J = jp0Var;
        this.F = np0Var;
        this.G = j84Var2;
        this.K = oj8Var;
        this.H = i;
        this.L = w46Var;
        this.I = i2;
    }
}
