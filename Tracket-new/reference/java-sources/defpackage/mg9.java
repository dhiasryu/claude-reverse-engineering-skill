package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mg9 implements mb4 {
    public final /* synthetic */ np0 A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ float G;

    public /* synthetic */ mg9(np0 np0Var, j84 j84Var, float f, float f2, boolean z, float f3) {
        this.A = np0Var;
        this.B = j84Var;
        this.D = f;
        this.E = f2;
        this.F = z;
        this.G = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        uc3 uc3Var = (uc3) obj;
        uc3Var.getClass();
        uc3Var.e("uTexMatrix", this.A.k);
        j84 j84Var = this.B;
        if (j84Var == null) {
            uc3Var.h(0, "uTexture");
        } else {
            uc3Var.i("uTexture", j84Var, 0);
        }
        float f = this.D;
        float f2 = this.E;
        float fMax = Math.max(f, f2);
        float fH = anh.h(fMax, 1.2207031E-4f, 0.00390625f);
        boolean z = this.F;
        float f3 = this.G;
        if (z) {
            f3 = (f3 * fMax) / fH;
        }
        uc3Var.d("uSigma", f3);
        uc3Var.d("uHardness", 0.0f);
        uc3Var.j("uBlurDirection", f, f2);
        return y2c.a;
    }
}
