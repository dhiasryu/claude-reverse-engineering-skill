package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yv5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ a96 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ double J;
    public final /* synthetic */ w93 K;
    public final /* synthetic */ int L;
    public final /* synthetic */ double M;

    public /* synthetic */ yv5(np0 np0Var, j84 j84Var, j84 j84Var2, a96 a96Var, float f, float f2, float f3, double d, w93 w93Var, int i, double d2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = a96Var;
        this.G = f;
        this.H = f2;
        this.I = f3;
        this.J = d;
        this.K = w93Var;
        this.L = i;
        this.M = d2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.O0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new yv5(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.i("uOriginal", this.D, 0);
                uc3Var.i("uField", this.E, 1);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                uc3Var.e("uGeometryFromDst", boe.j(this.F));
                float f = this.G;
                float f2 = this.H;
                float f3 = this.I;
                uc3Var.j("uFrameScale", f / f2, f3 / f2);
                double d = this.J;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var.d("uShort", f2);
                ew5 ew5Var = ew5.i;
                w93 w93Var = this.K;
                float fH = 0.0f;
                uc3Var.d("uWidth", anh.h(((b04) w93Var.a(ew5Var)).a, 0.0f, 0.03f) * f2);
                uc3Var.d("uOffset", anh.h(((b04) w93Var.a(aw5.i)).a, -0.05f, 0.05f) * f2);
                uc3Var.j("uLookup", (Float.intBitsToFloat((int) (cfh.h(np0Var2, 1.0f, 0.0f, w93Var) >> 32)) * f2) / f, (Float.intBitsToFloat((int) (cfh.h(np0Var2, 0.0f, 1.0f, w93Var) & 4294967295L)) * f2) / f3);
                uc3Var.d("uWobble", anh.h(((b04) w93Var.a(fw5.i)).a, 0.0f, 0.05f));
                uc3Var.d("uScale", anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f));
                uc3Var.d("uStrokes", anh.i(y86.f(((b04) w93Var.a(cw5.h)).a), 1, 3));
                uc3Var.d("uPressure", anh.h(((b04) w93Var.a(bw5.i)).a, 0.0f, 1.0f));
                uc3Var.d("uTexture", anh.h(((b04) w93Var.a(dw5.i)).a, 0.0f, 1.0f));
                uc3Var.d("uFill", anh.h(((b04) w93Var.a(zv5.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSpacing", anh.h(((b04) w93Var.a(gb7.i)).a, 0.005f, 0.2f));
                uc3Var.d("uKey", (float) (((this.M * 131.0d) + ((double) this.L)) % 4001.0d));
                uc3Var.d("uKeep", anh.h(((b04) w93Var.a(xd7.i)).a, 0.0f, 1.0f));
                yc7 yc7Var = yc7.i;
                if (((b04) w93Var.a(yc7Var)).a > 0.0f && ((b04) w93Var.a(ew5Var)).a > 0.0f && (((wj1) w93Var.a(c97.f)).a >>> 24) != 0) {
                    fH = anh.h(((b04) w93Var.a(yc7Var)).a, 0.0f, 1.0f);
                }
                uc3Var.d("uOpacity", fH);
                uc3Var.b(((wj1) w93Var.a(c97.f)).a, "uColor");
                break;
        }
        return y2cVar;
    }
}
