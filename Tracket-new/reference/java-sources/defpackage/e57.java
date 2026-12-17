package defpackage;

import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e57 implements mb4 {
    public final /* synthetic */ np0 A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ w93 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ double F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ byte L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;
    public final /* synthetic */ float Q;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e57(np0 np0Var, j84 j84Var, w93 w93Var, float f, double d, float f2, float f3, float f4, float f5, float f6, int i, boolean z, float f7, float f8, float f9, float f10) {
        this.A = np0Var;
        this.B = j84Var;
        this.D = w93Var;
        this.E = f;
        this.F = d;
        this.G = f2;
        this.H = f3;
        this.I = f4;
        this.J = f5;
        this.K = f6;
        this.L = i;
        this.M = z;
        this.N = f7;
        this.O = f8;
        this.P = f9;
        this.Q = f10;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        uc3 uc3Var = (uc3) obj;
        uc3Var.getClass();
        np0 np0Var = this.A;
        uc3Var.e("uTexMatrix", np0Var.k);
        uc3Var.h(0, "uTexture");
        j84 j84Var = this.B;
        if (j84Var == null) {
            uc3Var.h(1, "uGuide");
        } else {
            uc3Var.i("uGuide", j84Var, 1);
        }
        w93 w93Var = this.D;
        uc3Var.e("uGeometryFromDst", cfh.f(np0Var, w93Var));
        float f = np0Var.h * 2.0f;
        float f2 = this.E;
        uc3Var.j("uStep", f2 / f, Math.signum(np0Var.w().e) * (f2 / (np0Var.i * 2.0f)));
        float fG = zoe.g(np0Var);
        uc3Var.j("uPixel", fG / np0Var.h, (Math.signum(np0Var.w().e) * fG) / np0Var.i);
        double d = this.F;
        uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
        float f3 = this.G;
        float f4 = this.H * f3;
        float f5 = this.I;
        uc3Var.j("uPaperGrid", f4 / f5, (f3 * this.J) / f5);
        float f6 = this.K;
        uc3Var.d("uMode", f6);
        byte b = this.L;
        uc3Var.d("uProtect", b == 0 ? bdh.f(w93Var, a97.i) : 0.0f);
        uc3Var.d("uLevels", b == 0 ? anh.i(y86.f(((b04) w93Var.a(u77.h)).a), 2, 32) : 2.0f);
        uc3Var.d("uOutline", b == 0 ? bdh.f(w93Var, cd7.i) * 4.0f : 0.0f);
        uc3Var.d("uThreshold", b == 0 ? bdh.f(w93Var, ac7.i) : 0.0f);
        int i = Color.BLACK;
        if (b == 0) {
            i = (-16777216) | ((wj1) w93Var.a(c97.f)).a;
        }
        uc3Var.b(i, "uColor");
        boolean z = this.M;
        uc3Var.d("uDetail", (!z || f6 <= 0.0f) ? this.N : 0.0f);
        uc3Var.d("uSoftness", b == 1 ? bdh.f(w93Var, y57.i) : 0.0f);
        uc3Var.d("uDarkening", b == 2 ? bdh.f(w93Var, w87.i) : 0.0f);
        float f7 = this.P;
        uc3Var.d("uGrain", (1.0f - ((3.0f - (f7 * 2.0f)) * (f7 * f7))) * this.O);
        uc3Var.d("uSeed", b == 2 ? anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999) : 0.0f);
        uc3Var.d("uMix", (!z || f6 <= 0.0f) ? this.Q : 1.0f);
        return y2c.a;
    }
}
