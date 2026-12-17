package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lp0 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;

    public /* synthetic */ lp0(np0 np0Var, j84 j84Var, float f, float f2, int i) {
        this.B = np0Var;
        this.D = j84Var;
        this.E = f;
        this.F = f2;
        this.G = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.F;
        float f2 = this.E;
        int i = this.G;
        np0 np0Var = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.h(0, "uSrc");
                uc3Var.i("uDst", (j84) obj2, 1);
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.d("uOpacity", f2);
                uc3Var.f(i, "uMode");
                uc3Var.d("uBlackBackdrop", 0.0f);
                if (f > 0.0f) {
                    float[] fArr = np0Var.u;
                    a96 a96Var = new a96(fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15]);
                    a96 a96VarC = mzg.c(a96Var);
                    uc3Var.e("uSourceFromDst", boe.j(a96VarC == null ? a96.j : a96VarC));
                    uc3Var.j("uSourceSize", cfh.m(a96VarC, a96Var, np0Var, 1.0f, 0.0f), cfh.m(a96VarC, a96Var, np0Var, 0.0f, 1.0f));
                    uc3Var.d("uSourceFeather", anh.h(f, 0.0f, 1.0f));
                }
                break;
            case 1:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.i("uTexture", (j84) obj2, 0);
                uc3Var2.d("uSigma", f2);
                uc3Var2.d("uHardness", f);
                zoe.k(1.0f / i, 0.0f);
                uc3Var2.e("uBlurDirection", zoe.f);
                break;
            default:
                ((j84) obj).getClass();
                ((uc3) obj2).a(new ug4(np0Var, i, f2, f), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ lp0(uc3 uc3Var, np0 np0Var, int i, float f, float f2) {
        this.D = uc3Var;
        this.B = np0Var;
        this.G = i;
        this.E = f;
        this.F = f2;
    }

    public /* synthetic */ lp0(j84 j84Var, np0 np0Var, float f, int i, float f2) {
        this.D = j84Var;
        this.B = np0Var;
        this.E = f;
        this.G = i;
        this.F = f2;
    }
}
