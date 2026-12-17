package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TextureEffectRenderer;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e7b implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ w93 H;
    public final /* synthetic */ double I;
    public final /* synthetic */ TextureEffectRenderer J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float P;
    public final /* synthetic */ float Q;
    public final /* synthetic */ double R;
    public final /* synthetic */ float S;
    public final /* synthetic */ float T;
    public final /* synthetic */ float U;
    public final /* synthetic */ float V;

    public /* synthetic */ e7b(np0 np0Var, a96 a96Var, a96 a96Var2, float f, float f2, w93 w93Var, double d, TextureEffectRenderer textureEffectRenderer, float f3, float f4, float f5, float f6, float f7, float f8, float f9, double d2, float f10, float f11, float f12, float f13, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = f;
        this.G = f2;
        this.H = w93Var;
        this.I = d;
        this.J = textureEffectRenderer;
        this.K = f3;
        this.L = f4;
        this.M = f5;
        this.N = f6;
        this.O = f7;
        this.P = f8;
        this.Q = f9;
        this.R = d2;
        this.S = f10;
        this.T = f11;
        this.U = f12;
        this.V = f13;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.K0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new e7b(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U, this.V, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                mz1.s(uc3Var, "uTexture", 0, this.D, "uGeometryFromDst");
                uc3Var.e("uDstFromGeometry", boe.j(this.E));
                uc3Var.j("uAspect", this.F, this.G);
                uc3Var.j("uTexel", 1.0f / np0Var2.h, 1.0f / np0Var2.i);
                w93 w93Var = this.H;
                uc3Var.e("uFrameUv", cfh.e(np0Var2, w93Var));
                double d = this.I;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                TextureEffectRenderer textureEffectRenderer = this.J;
                uc3Var.d("uMode", textureEffectRenderer.ordinal());
                uc3Var.d("uMix", this.K);
                uc3Var.d("uSize", this.L);
                uc3Var.d("uFootprint", this.M);
                uc3Var.d("uSeed", this.N);
                uc3Var.d("uDensity", this.O);
                TextureEffectRenderer textureEffectRenderer2 = TextureEffectRenderer.A;
                uc3Var.d("uDotSize", textureEffectRenderer == textureEffectRenderer2 ? anh.h(((b04) w93Var.a(s87.i)).a, 0.0f, 1.0f) : 1.0f);
                TextureEffectRenderer textureEffectRenderer3 = TextureEffectRenderer.F;
                TextureEffectRenderer textureEffectRenderer4 = TextureEffectRenderer.B;
                uc3Var.d("uContrast", (textureEffectRenderer == textureEffectRenderer4 || textureEffectRenderer == textureEffectRenderer3) ? anh.h(((b04) w93Var.a(q97.i)).a, 0.0f, 4.0f) : 1.0f);
                uc3Var.d("uLength", this.P);
                uc3Var.d("uWidth", this.Q);
                double d2 = this.R;
                uc3Var.d("uPhase", (float) (d2 - Math.floor(d2)));
                uc3Var.d("uStrength", this.S);
                uc3Var.d("uFibers", this.T);
                uc3Var.d("uRoughness", this.U);
                uc3Var.d("uRelief", this.V);
                uc3Var.d("uSourceColors", (textureEffectRenderer == textureEffectRenderer3 && ((oq0) w93Var.a(ag7.g)).a) ? 1.0f : 0.0f);
                uc3Var.d("uInvert", (textureEffectRenderer == textureEffectRenderer3 && ((oq0) w93Var.a(qb7.g)).a) ? 1.0f : 0.0f);
                uc3Var.b((textureEffectRenderer == textureEffectRenderer2 || textureEffectRenderer == textureEffectRenderer4) ? ((wj1) w93Var.a(od7.f)).a : -1, "uInk");
                uc3Var.b((textureEffectRenderer == textureEffectRenderer2 || textureEffectRenderer == textureEffectRenderer4) ? ((wj1) w93Var.a(k67.f)).a : Color.BLACK, "uPaper");
                break;
        }
        return y2cVar;
    }
}
