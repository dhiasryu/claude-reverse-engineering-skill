package defpackage;

import com.tracket.rendering.composing.FireEffectRenderer;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iw3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ np0 E;
    public final /* synthetic */ a96 F;
    public final /* synthetic */ a96 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ FireEffectRenderer I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ long L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ w93 P;
    public final /* synthetic */ float Q;
    public final /* synthetic */ float R;
    public final /* synthetic */ boolean S;
    public final /* synthetic */ mj7 T;

    public /* synthetic */ iw3(np0 np0Var, a96 a96Var, a96 a96Var2, j84 j84Var, j84 j84Var2, float f, FireEffectRenderer fireEffectRenderer, float f2, float f3, long j, float f4, float f5, float f6, w93 w93Var, float f7, float f8, boolean z, mj7 mj7Var) {
        this.E = np0Var;
        this.F = a96Var;
        this.G = a96Var2;
        this.B = j84Var;
        this.D = j84Var2;
        this.H = f;
        this.I = fireEffectRenderer;
        this.J = f2;
        this.K = f3;
        this.L = j;
        this.M = f4;
        this.N = f5;
        this.O = f6;
        this.P = w93Var;
        this.Q = f7;
        this.R = f8;
        this.S = z;
        this.T = mj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        int i;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var = this.E;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.e("uGeometryFromDst", boe.j(this.F));
                uc3Var.e("uDstFromGeometry", boe.j(this.G));
                j84 j84Var = this.B;
                if (j84Var == null) {
                    uc3Var.h(0, "uTexture");
                } else {
                    uc3Var.i("uTexture", j84Var, 0);
                }
                j84 j84Var2 = this.D;
                if (j84Var2 == null) {
                    uc3Var.h(1, "uField");
                } else {
                    uc3Var.i("uField", j84Var2, 1);
                }
                uc3Var.j("uOutputSize", np0Var.h, np0Var.i);
                float f = this.H;
                uc3Var.d("uShortSide", f);
                FireEffectRenderer fireEffectRenderer = FireEffectRenderer.G;
                FireEffectRenderer fireEffectRenderer2 = this.I;
                float f2 = this.J;
                float f3 = this.K;
                w93 w93Var = this.P;
                mj7 mj7Var = this.T;
                uc3Var.d("uReach", fireEffectRenderer2 == fireEffectRenderer ? Math.max(f2, f3) * 0.5f : anh.h(FireEffectRenderer.f(mj7Var, w93Var, qw3.i, 0.12f), 0.0f, 0.5f) * f);
                long j = this.L;
                uc3Var.j("uDirection", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.d("uProgress", this.M);
                uc3Var.d("uCharWidth", anh.h(FireEffectRenderer.f(mj7Var, w93Var, kw3.i, 0.025f), 0.0f, 0.1f) * f);
                uc3Var.d("uStrength", anh.h(FireEffectRenderer.f(mj7Var, w93Var, na7.i, 1.0f), 0.0f, 2.0f));
                uc3Var.d("uCrack", anh.h(FireEffectRenderer.f(mj7Var, w93Var, f77.i, 0.08f), 0.0f, 0.5f));
                uc3Var.j("uFrameScale", f2 / f, f3 / f);
                uc3Var.j("uCenter", FireEffectRenderer.f(mj7Var, w93Var, j77.i, 0.5f), FireEffectRenderer.f(mj7Var, w93Var, k77.i, 0.9f));
                uc3Var.j("uDimensions", anh.h(FireEffectRenderer.f(mj7Var, w93Var, ww3.i, 0.9f), 0.05f, 2.0f), anh.h(FireEffectRenderer.f(mj7Var, w93Var, mw3.i, 0.8f), 0.05f, 2.0f));
                uc3Var.j("uFlow", anh.h(FireEffectRenderer.f(mj7Var, w93Var, xw3.i, 0.0f), -1.0f, 1.0f), anh.h(FireEffectRenderer.f(mj7Var, w93Var, pw3.i, 1.0f), 0.0f, 2.0f));
                FireEffectRenderer fireEffectRenderer3 = FireEffectRenderer.D;
                FireEffectRenderer fireEffectRenderer4 = FireEffectRenderer.J;
                if (fireEffectRenderer2 == fireEffectRenderer3 || fireEffectRenderer2 == fireEffectRenderer4) {
                    fH = anh.h(FireEffectRenderer.f(mj7Var, w93Var, rw3.i, 0.008f), 0.002f, 0.04f);
                } else {
                    fH = fireEffectRenderer2 == FireEffectRenderer.H ? anh.h(FireEffectRenderer.f(mj7Var, w93Var, h77.i, 0.18f), 0.02f, 1.0f) : anh.h(FireEffectRenderer.f(mj7Var, w93Var, r97.i, 0.2f), 0.002f, 2.0f);
                }
                uc3Var.d("uSize", fH);
                uc3Var.d("uTurbulence", anh.h(FireEffectRenderer.f(mj7Var, w93Var, vw3.i, 0.7f), 0.0f, 1.0f));
                uc3Var.d("uClock", this.N);
                uc3Var.d("uSeed", anh.i(y86.f(FireEffectRenderer.f(mj7Var, w93Var, lf7.h, 0.0f)), 0, 999));
                uc3Var.d("uDensity", anh.h(FireEffectRenderer.f(mj7Var, w93Var, pd7.i, 0.6f), 0.0f, 1.0f));
                uc3Var.d("uLife", this.O);
                uc3Var.d("uSpeed", anh.h(FireEffectRenderer.f(mj7Var, w93Var, tw3.i, 0.3f), 0.0f, 2.0f));
                uc3Var.d("uSpread", anh.h(FireEffectRenderer.f(mj7Var, w93Var, uw3.i, 0.8f), 0.0f, 2.0f));
                uc3Var.d("uGravity", anh.h(FireEffectRenderer.f(mj7Var, w93Var, lw3.i, 0.25f), 0.0f, 2.0f));
                int iOrdinal = fireEffectRenderer2.ordinal();
                uc3Var.d("uVariant", (iOrdinal == 0 ? !((oq0) w93Var.a(nw3.g)).a : !(iOrdinal == 2 && ((oq0) w93Var.a(sw3.g)).a)) ? 0.0f : 1.0f);
                uc3Var.d("uAmount", this.Q);
                uc3Var.d("uMix", fireEffectRenderer2 == fireEffectRenderer4 ? anh.h(FireEffectRenderer.f(mj7Var, w93Var, yc7.i, 1.0f), 0.0f, 1.0f) : this.R);
                uc3Var.d("uMode", fireEffectRenderer2.ordinal());
                boolean z = this.S;
                if (z) {
                    i = ((wj1) w93Var.a(kg7.f)).a;
                } else {
                    i = fireEffectRenderer2 == FireEffectRenderer.E ? -1 : ((wj1) w93Var.a(c97.f)).a;
                }
                uc3Var.b(i, "uColorA");
                uc3Var.b(z ? ((wj1) w93Var.a(ic7.f)).a : -1, "uColorB");
                uc3Var.b(z ? ((wj1) w93Var.a(g97.f)).a : -1, "uColorC");
                break;
            default:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.G0;
                np0 np0Var2 = this.E;
                np0Var2.K(shaderConfig).a(new iw3(np0Var2, this.F, this.G, this.B, this.D, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ iw3(j84 j84Var, j84 j84Var2, np0 np0Var, a96 a96Var, a96 a96Var2, float f, FireEffectRenderer fireEffectRenderer, float f2, float f3, long j, float f4, float f5, float f6, w93 w93Var, float f7, float f8, boolean z, mj7 mj7Var) {
        this.B = j84Var;
        this.D = j84Var2;
        this.E = np0Var;
        this.F = a96Var;
        this.G = a96Var2;
        this.H = f;
        this.I = fireEffectRenderer;
        this.J = f2;
        this.K = f3;
        this.L = j;
        this.M = f4;
        this.N = f5;
        this.O = f6;
        this.P = w93Var;
        this.Q = f7;
        this.R = f8;
        this.S = z;
        this.T = mj7Var;
    }
}
