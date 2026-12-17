package defpackage;

import com.tracket.rendering.composing.MaterialGeneratorRenderer;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s86 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ float[] D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ double G;
    public final /* synthetic */ float H;
    public final /* synthetic */ MaterialGeneratorRenderer I;
    public final /* synthetic */ double J;
    public final /* synthetic */ w93 K;

    public /* synthetic */ s86(np0 np0Var, float[] fArr, float f, float f2, double d, float f3, MaterialGeneratorRenderer materialGeneratorRenderer, double d2, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = fArr;
        this.E = f;
        this.F = f2;
        this.G = d;
        this.H = f3;
        this.I = materialGeneratorRenderer;
        this.J = d2;
        this.K = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.J0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new s86(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (byte) 1), true);
                return y2cVar;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.B.k);
                uc3Var.e("uGeometryFromDst", this.D);
                uc3Var.j("uAspect", this.E, this.F);
                j77 j77Var = j77.i;
                w93 w93Var = this.K;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                double d = this.G;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var.d("uFootprint", this.H);
                MaterialGeneratorRenderer materialGeneratorRenderer = this.I;
                uc3Var.d("uMode", materialGeneratorRenderer.ordinal());
                int iOrdinal = materialGeneratorRenderer.ordinal();
                if (iOrdinal == 0) {
                    fH = anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f);
                } else if (iOrdinal == 1) {
                    fH = anh.h(((b04) w93Var.a(ue7.i)).a, 0.02f, 0.5f);
                } else if (iOrdinal == 2) {
                    fH = anh.h(((b04) w93Var.a(h77.i)).a, 0.02f, 1.0f);
                } else {
                    if (iOrdinal != 3) {
                        pw1.a();
                        return null;
                    }
                    fH = anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f);
                }
                uc3Var.d("uSize", fH);
                MaterialGeneratorRenderer materialGeneratorRenderer2 = MaterialGeneratorRenderer.B;
                MaterialGeneratorRenderer materialGeneratorRenderer3 = MaterialGeneratorRenderer.A;
                uc3Var.d("uTurbulence", (materialGeneratorRenderer == materialGeneratorRenderer3 || materialGeneratorRenderer == materialGeneratorRenderer2) ? anh.h(((b04) w93Var.a(fc7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uGrain", materialGeneratorRenderer == materialGeneratorRenderer2 ? anh.h(((b04) w93Var.a(ec7.i)).a, 0.0f, 1.0f) : 0.0f);
                MaterialGeneratorRenderer materialGeneratorRenderer4 = MaterialGeneratorRenderer.D;
                uc3Var.d("uWidth", (materialGeneratorRenderer == materialGeneratorRenderer3 || materialGeneratorRenderer == materialGeneratorRenderer4) ? anh.h(((b04) w93Var.a(qd7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uVariation", materialGeneratorRenderer == materialGeneratorRenderer4 ? anh.h(((b04) w93Var.a(ad7.i)).a, 0.0f, 1.0f) : 0.0f);
                MaterialGeneratorRenderer materialGeneratorRenderer5 = MaterialGeneratorRenderer.E;
                uc3Var.d("uCount", materialGeneratorRenderer == materialGeneratorRenderer5 ? anh.i(y86.f(((b04) w93Var.a(q67.h)).a), 1, 16) : 1.0f);
                uc3Var.d("uRadius", materialGeneratorRenderer == materialGeneratorRenderer5 ? anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uSoftness", materialGeneratorRenderer == materialGeneratorRenderer5 ? anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) : 0.0f);
                double d2 = this.J;
                uc3Var.d("uPhase", (float) (d2 - Math.floor(d2)));
                uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999));
                uc3Var.b(((wj1) w93Var.a(od7.f)).a, "uColor");
                uc3Var.b(((wj1) w93Var.a(k67.f)).a, "uBackground");
                return y2cVar;
        }
    }
}
