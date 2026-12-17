package defpackage;

import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ap4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ double F;
    public final /* synthetic */ double G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ wj8 J;
    public final /* synthetic */ HalftoneDotsField K;
    public final /* synthetic */ w93 L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;

    public /* synthetic */ ap4(np0 np0Var, a96 a96Var, long j, double d, double d2, float f, float f2, wj8 wj8Var, HalftoneDotsField halftoneDotsField, w93 w93Var, boolean z, int i, int i2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = j;
        this.F = d;
        this.G = d2;
        this.H = f;
        this.I = f2;
        this.J = wj8Var;
        this.K = halftoneDotsField;
        this.L = w93Var;
        this.M = z;
        this.N = i;
        this.O = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.I0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new ap4(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (byte) 2), true);
                break;
            case 1:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig2 = ShaderConfig.I0;
                np0 np0Var2 = this.B;
                np0Var2.K(shaderConfig2).a(new ap4(np0Var2, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (byte) 2), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var3 = this.B;
                uc3Var.e("uTexMatrix", np0Var3.k);
                a96 a96Var = this.D;
                mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                long j = this.E;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
                j77 j77Var = j77.i;
                w93 w93Var = this.L;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                double d = this.F;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                double d2 = this.G;
                uc3Var.j("uScreen", (float) Math.cos(d2), (float) Math.sin(d2));
                uc3Var.j("uSizes", this.H, this.I);
                sd7 sd7Var = sd7.i;
                uc3Var.d("uCell", ((Number) anh.n(Float.valueOf(((b04) w93Var.a(sd7Var)).a), sd7Var.g)).floatValue());
                uc3Var.d("uStagger", anh.h(((b04) w93Var.a(me7.i)).a, -1.0f, 1.0f));
                uc3Var.d("uSpread", anh.h(((b04) w93Var.a(ta7.i)).a, 0.02f, 4.0f));
                uc3Var.d("uPhase", (float) this.J.A);
                uc3Var.d("uField", this.K.B);
                uc3Var.d("uShape", ((HalftoneDotsShape) ((kj3) w93Var.a(eb7.e)).a).B);
                uc3Var.d("uMerge", anh.h(((b04) w93Var.a(dp4.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uPixel", qta.e(a96Var, np0Var3.h, np0Var3.i, j));
                uc3Var.d("uStencil", this.M ? 1.0f : 0.0f);
                uc3Var.b(this.N, "uColor");
                uc3Var.b(this.O, "uBackground");
                break;
        }
        return y2cVar;
    }
}
