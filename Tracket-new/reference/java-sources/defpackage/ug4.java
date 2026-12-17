package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ug4 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;

    public /* synthetic */ ug4(np0 np0Var, float f, float f2, int i) {
        this.B = np0Var;
        this.E = f;
        this.F = f2;
        this.D = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.F;
        float f2 = this.E;
        int i = this.D;
        np0 np0Var = this.B;
        uc3 uc3Var = (uc3) obj;
        uc3Var.getClass();
        switch (b) {
            case 0:
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.d("uSigma", f2);
                uc3Var.d("uHardness", f);
                zoe.k(0.0f, 1.0f / i);
                uc3Var.e("uBlurDirection", zoe.f);
                break;
            default:
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.b(i, "uKeyColor");
                uc3Var.d("uTolerance", f2);
                uc3Var.d("uDespill", f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ug4(np0 np0Var, int i, float f, float f2) {
        this.B = np0Var;
        this.D = i;
        this.E = f;
        this.F = f2;
    }
}
