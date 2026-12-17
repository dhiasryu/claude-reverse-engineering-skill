package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fb9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ w93 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ byte K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ fb9(np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, w93 w93Var, float f, float f2, float f3, int i, float f4, float f5, float f6, float f7, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = j84Var3;
        this.G = w93Var;
        this.H = f;
        this.I = f2;
        this.J = f3;
        this.K = i;
        this.L = f4;
        this.M = f5;
        this.N = f6;
        this.O = f7;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.S0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new fb9(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                j84 j84Var = this.D;
                uc3Var.i("uOriginal", j84Var, 0);
                uc3Var.i("uField", this.E, 1);
                j84 j84Var2 = this.F;
                if (j84Var2 != null) {
                    j84Var = j84Var2;
                }
                uc3Var.i("uDonor", j84Var, 2);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                w93 w93Var = this.G;
                uc3Var.e("uGeometryFromDst", cfh.f(np0Var2, w93Var));
                float f = this.H;
                float f2 = this.I;
                uc3Var.j("uFrameScale", f / f2, this.J / f2);
                byte b2 = this.K;
                uc3Var.d("uMode", b2);
                uc3Var.d("uWidth", this.L);
                uc3Var.d("uSoftness", this.M);
                uc3Var.d("uStrength", this.N);
                uc3Var.d("uSide", this.O);
                uc3Var.d("uNoiseSize", b2 == 1 ? anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f) : 1.0f);
                uc3Var.d("uRoughness", b2 == 1 ? anh.h(((b04) w93Var.a(ye7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uSeed", b2 == 1 ? anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999) : 0.0f);
                uc3Var.d("uEvolution", b2 == 1 ? a7h.a(((b04) w93Var.a(j97.i)).a) : 0.0f);
                uc3Var.b(b2 == 2 ? ((wj1) w93Var.a(c97.f)).a : -1, "uColor");
                break;
        }
        return y2cVar;
    }
}
