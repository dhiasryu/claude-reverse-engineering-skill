package defpackage;

import com.tracket.editor.dto.FeatherSide;
import com.tracket.rendering.composing.SdfGeometryEffectRenderer;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class za9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ a96 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ SdfGeometryEffectRenderer K;
    public final /* synthetic */ w93 L;
    public final /* synthetic */ float M;
    public final /* synthetic */ mj7 N;

    public /* synthetic */ za9(np0 np0Var, j84 j84Var, j84 j84Var2, long j, a96 a96Var, float f, float f2, float f3, SdfGeometryEffectRenderer sdfGeometryEffectRenderer, w93 w93Var, float f4, mj7 mj7Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = j;
        this.G = a96Var;
        this.H = f;
        this.I = f2;
        this.J = f3;
        this.K = sdfGeometryEffectRenderer;
        this.L = w93Var;
        this.M = f4;
        this.N = mj7Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        float fA;
        int i;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.P0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new za9(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.i("uOriginal", this.D, 0);
                uc3Var.i("uField", this.E, 1);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                long j = this.F;
                uc3Var.j("uOffset", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.e("uGeometryFromDst", boe.j(this.G));
                float f = this.H;
                float f2 = this.I;
                uc3Var.j("uFrameScale", f / f2, this.J / f2);
                SdfGeometryEffectRenderer sdfGeometryEffectRenderer = this.K;
                int iOrdinal = sdfGeometryEffectRenderer.ordinal();
                w93 w93Var = this.L;
                mj7 mj7Var = this.N;
                if (iOrdinal == 1) {
                    fH = anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, dg7.i, 0.0f), 0.0f, 0.25f);
                } else if (iOrdinal != 6) {
                    fH = (iOrdinal == 3 || iOrdinal == 4) ? anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, qh7.i, 0.0f), 0.0f, 0.25f) : anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, yb7.i, 0.0f), 0.0f, 1.0f) * 0.25f;
                } else {
                    fH = anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, d87.i, 0.0f), 0.0f, 0.02f);
                }
                uc3Var.d("uLength", fH * f2);
                uc3Var.d("uBand", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, b87.i, 0.08f), 0.005f, 1.0f) * f2);
                uc3Var.d("uCount", anh.i(y86.f(SdfGeometryEffectRenderer.a(mj7Var, w93Var, x77.h, 4.0f)), 1, 8));
                uc3Var.d("uSpacing", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, c87.i, 0.015f), 0.005f, 0.05f) * f2);
                uc3Var.d("uFeather", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, m97.i, 0.0f), 0.0f, 1.0f));
                uc3Var.d("uSoftness", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, yf7.i, 0.25f), 0.0f, 1.0f) * 0.025f * f2);
                int iOrdinal2 = sdfGeometryEffectRenderer.ordinal();
                if (iOrdinal2 == 0) {
                    fA = SdfGeometryEffectRenderer.a(mj7Var, w93Var, vf7.i, 0.5f);
                } else if (iOrdinal2 != 2) {
                    fA = iOrdinal2 != 6 ? SdfGeometryEffectRenderer.a(mj7Var, w93Var, he7.i, 0.35f) : SdfGeometryEffectRenderer.a(mj7Var, w93Var, na7.i, 1.0f);
                } else {
                    fA = SdfGeometryEffectRenderer.a(mj7Var, w93Var, xb7.i, 0.5f);
                }
                SdfGeometryEffectRenderer sdfGeometryEffectRenderer2 = SdfGeometryEffectRenderer.H;
                uc3Var.d("uStrength", anh.h(fA, 0.0f, sdfGeometryEffectRenderer == sdfGeometryEffectRenderer2 ? 2.0f : 1.0f));
                SdfGeometryEffectRenderer sdfGeometryEffectRenderer3 = SdfGeometryEffectRenderer.A;
                uc3Var.d("uMix", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, sdfGeometryEffectRenderer == sdfGeometryEffectRenderer3 ? yc7.i : lc7.i, 1.0f), 0.0f, 1.0f));
                boolean z = sdfGeometryEffectRenderer == SdfGeometryEffectRenderer.B;
                boolean z2 = z || sdfGeometryEffectRenderer == sdfGeometryEffectRenderer2;
                if (z2) {
                    i = ((wj1) w93Var.a(kg7.f)).a;
                } else {
                    i = sdfGeometryEffectRenderer == sdfGeometryEffectRenderer3 ? ((wj1) w93Var.a(c97.f)).a : -1;
                }
                uc3Var.b(i, "uColorA");
                uc3Var.b(z2 ? ((wj1) w93Var.a(g97.f)).a : -1, "uColorB");
                uc3Var.b(z ? ((wj1) w93Var.a(of7.f)).a : 0, "uShadow");
                uc3Var.d("uMode", sdfGeometryEffectRenderer.ordinal());
                uc3Var.d("uSide", (sdfGeometryEffectRenderer == SdfGeometryEffectRenderer.D && ((kj3) w93Var.a(n97.e)).a == FeatherSide.D) ? 1.0f : 0.0f);
                uc3Var.d("uPhase", ((SdfGeometryEffectRenderer.a(mj7Var, w93Var, sh7.i, 0.0f) % 360.0f) / 360.0f) + this.M);
                uc3Var.d("uWave", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, uh7.i, 0.08f), 0.01f, 2.0f) * f2);
                uc3Var.d("uNoiseSize", anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, r97.i, 0.12f), 0.01f, 2.0f));
                uc3Var.d("uSeed", anh.i(y86.f(SdfGeometryEffectRenderer.a(mj7Var, w93Var, lf7.h, 0.0f)), 0, 999));
                uc3Var.d("uDispersion", sdfGeometryEffectRenderer == sdfGeometryEffectRenderer2 ? anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, ye7.i, 0.0f), 0.0f, 1.0f) : anh.h(SdfGeometryEffectRenderer.a(mj7Var, w93Var, m77.i, 0.0f), 0.0f, 0.25f));
                break;
        }
        return y2cVar;
    }
}
