package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q38 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w93 K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ Object O;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q38(np0 np0Var, Object obj, a96 a96Var, a96 a96Var2, int i, float f, float f2, float f3, float f4, w93 w93Var, float f5, float f6, float f7, byte b) {
        this.A = b;
        this.B = np0Var;
        this.O = obj;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.I = f3;
        this.J = f4;
        this.K = w93Var;
        this.L = f5;
        this.M = f6;
        this.N = f7;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.O;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ShaderConfig shaderConfig = ShaderConfig.I1;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new jp0(np0Var, (byte) 8), true);
                cfh.o(np0Var, new r38((uc3) obj2, np0Var, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N));
                break;
            default:
                j84 j84Var2 = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                if (j84Var2 == null) {
                    uc3Var.h(0, "uTexture");
                } else {
                    uc3Var.i("uTexture", j84Var2, 0);
                }
                uc3Var.e("uGeometryFromDst", boe.j(this.D));
                uc3Var.e("uDstFromGeometry", boe.j(this.E));
                byte b2 = this.F;
                w93 w93Var = this.K;
                if (b2 == 1) {
                    f = 0.5f;
                    f2 = 0.5f;
                } else {
                    f = ((b04) w93Var.a(j77.i)).a;
                    f2 = ((b04) w93Var.a(k77.i)).a;
                }
                uc3Var.j("uCenter", f, f2);
                uc3Var.j("uAspect", this.G, this.H);
                uc3Var.j("uFrame", this.I, this.J);
                uc3Var.j("uTexel", 1.0f / np0Var2.h, 1.0f / np0Var2.i);
                uc3Var.e("uFrameUv", cfh.e(np0Var2, w93Var));
                float fH = (b2 == 0 || b2 >= 2) ? anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f) : 0.0f;
                oih.t(uc3Var, "uDirection", b2 >= 2 ? fH : 0.0f);
                oih.t(uc3Var, "uCyan", b2 == 0 ? (15.0f + fH) % 360.0f : 0.0f);
                oih.t(uc3Var, "uMagenta", b2 == 0 ? (75.0f + fH) % 360.0f : 0.0f);
                oih.t(uc3Var, "uYellow", b2 == 0 ? fH : 0.0f);
                oih.t(uc3Var, "uBlack", b2 == 0 ? (fH + 45.0f) % 360.0f : 0.0f);
                uc3Var.d("uSize", this.L);
                float f3 = this.M;
                if (f3 < 1.0E-6f) {
                    f3 = 1.0E-6f;
                }
                uc3Var.d("uFootprint", f3);
                uc3Var.d("uLevels", anh.i(y86.f(b2 == 1 ? ((b04) w93Var.a(u77.h)).a : 4.0f), 2, 32));
                uc3Var.d("uPixelSize", anh.i(y86.f(b2 == 1 ? ((b04) w93Var.a(r87.h)).a : 1.0f), 1, 8));
                uc3Var.d("uGap", anh.h(b2 == 2 ? ((b04) w93Var.a(f97.i)).a : 0.0f, 0.0f, 0.8f));
                uc3Var.d("uBrightness", anh.h(b2 == 2 ? ((b04) w93Var.a(e97.i)).a : 1.0f, 0.0f, 2.0f));
                uc3Var.d("uThickness", anh.h(b2 == 3 ? ((b04) w93Var.a(hb7.i)).a : 0.0f, 0.0f, 0.5f));
                uc3Var.d("uStrength", anh.h(b2 == 3 ? ((b04) w93Var.a(na7.i)).a : 1.0f, 0.0f, 2.0f));
                uc3Var.d("uMode", b2);
                uc3Var.d("uMix", this.N);
                break;
        }
        return y2cVar;
    }
}
