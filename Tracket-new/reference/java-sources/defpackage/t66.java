package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t66 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ int F;
    public final /* synthetic */ Object G;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t66(np0 np0Var, j84 j84Var, float f, int i, int i2) {
        this.B = np0Var;
        this.G = j84Var;
        this.D = f;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float[] fArr = zoe.f;
        int i = this.F;
        byte b2 = this.E;
        float f = this.D;
        Object obj2 = this.G;
        np0 np0Var = this.B;
        switch (b) {
            case 0:
                float[] fArr2 = (float[]) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uDstTexMatrix", fArr2);
                uc3Var.e("uMaskTexMatrix", np0Var.k);
                uc3Var.c();
                uc3Var.d("uDstOpaque", np0Var.E);
                uc3Var.h(1, "uMaskTexture");
                uc3Var.d("uSigma", f);
                uc3Var.f(b2, "uMaskChannel");
                float f2 = i;
                zoe.k(0.0f, 1.0f / f2);
                uc3Var.e("uBlurDirection", fArr);
                zoe.k(0.0f, fArr2[5] / f2);
                uc3Var.e("uDstBlurDirection", fArr);
                break;
            default:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                float[] fArr3 = np0Var.k;
                uc3Var2.e("uDstTexMatrix", fArr3);
                uc3Var2.e("uMaskTexMatrix", fArr3);
                uc3Var2.i("uTexture", (j84) obj2, 0);
                uc3Var2.d("uDstOpaque", 0.0f);
                uc3Var2.h(1, "uMaskTexture");
                uc3Var2.d("uSigma", f);
                uc3Var2.f(b2, "uMaskChannel");
                float f3 = 1.0f / i;
                zoe.k(f3, 0.0f);
                uc3Var2.e("uBlurDirection", fArr);
                zoe.k(f3, 0.0f);
                uc3Var2.e("uDstBlurDirection", fArr);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t66(float[] fArr, np0 np0Var, float f, int i, int i2) {
        this.G = fArr;
        this.B = np0Var;
        this.D = f;
        this.E = i;
        this.F = i2;
    }
}
