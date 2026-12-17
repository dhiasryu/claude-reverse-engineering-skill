package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ int F;

    public /* synthetic */ xl4(np0 np0Var, j84 j84Var, int i, float f) {
        this.A = (byte) 2;
        this.B = np0Var;
        this.D = j84Var;
        this.F = i;
        this.E = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.E;
        int i = this.F;
        j84 j84Var = this.D;
        np0 np0Var = this.B;
        uc3 uc3Var = (uc3) obj;
        uc3Var.getClass();
        switch (b) {
            case 0:
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.d("uSigma", f);
                uc3Var.d("uHardness", 0.0f);
                uc3Var.j("uBlurDirection", 0.0f, 1.0f / i);
                break;
            case 1:
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.d("uSigma", f);
                uc3Var.d("uHardness", 0.0f);
                uc3Var.j("uBlurDirection", 1.0f / i, 0.0f);
                break;
            default:
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.b(i, "uTintColor");
                uc3Var.d("uStrength", 1.0f);
                uc3Var.d("uPreserveLuma", 0.0f);
                uc3Var.d("uAlphaThreshold", 0.1f);
                uc3Var.d("uAlphaSoftness", f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xl4(np0 np0Var, j84 j84Var, float f, int i, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = f;
        this.F = i;
    }
}
