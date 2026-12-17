package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zr6 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ np0 F;
    public final /* synthetic */ j84 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ int I;
    public final /* synthetic */ int J;
    public final /* synthetic */ Object K;

    public /* synthetic */ zr6(np0 np0Var, j84 j84Var, j84 j84Var2, int i, int i2, float f, float f2, float f3, float[] fArr) {
        this.F = np0Var;
        this.B = j84Var;
        this.G = j84Var2;
        this.I = i;
        this.J = i2;
        this.D = f;
        this.E = f2;
        this.H = f3;
        this.K = fArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.K;
        switch (b) {
            case 0:
                float[] fArr = (float[]) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var = this.F;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                j84 j84Var = this.B;
                if (j84Var == null) {
                    uc3Var.h(1, "uFirst");
                } else {
                    uc3Var.i("uFirst", j84Var, 1);
                }
                j84 j84Var2 = this.G;
                if (j84Var2 == null) {
                    uc3Var.h(2, "uSecond");
                } else {
                    uc3Var.i("uSecond", j84Var2, 2);
                }
                float fG = zoe.g(np0Var);
                uc3Var.j("uStep", fG / np0Var.h, fG / np0Var.i);
                uc3Var.d("uMode", this.I);
                uc3Var.d("uRadius", this.J);
                uc3Var.d("uBalance", this.D);
                uc3Var.d("uMix", this.E);
                uc3Var.j("uOffset", this.H, 0.0f);
                uc3Var.e("uFrameUv", fArr);
                break;
            default:
                j84 j84Var3 = (j84) obj;
                j84Var3.getClass();
                np0 np0Var2 = this.F;
                vxb.c(np0Var2, this.B, (oj8) obj2, this.D, this.E, new mvb(np0Var2, this.G, j84Var3, this.H, this.I, this.J));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ zr6(j84 j84Var, oj8 oj8Var, float f, float f2, np0 np0Var, j84 j84Var2, float f3, int i, int i2) {
        this.B = j84Var;
        this.K = oj8Var;
        this.D = f;
        this.E = f2;
        this.F = np0Var;
        this.G = j84Var2;
        this.H = f3;
        this.I = i;
        this.J = i2;
    }
}
