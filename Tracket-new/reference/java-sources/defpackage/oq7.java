package defpackage;

import com.tracket.editor.dto.HalftonePattern;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oq7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ w93 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ double I;
    public final /* synthetic */ float J;
    public final /* synthetic */ byte K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ Object N;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oq7(np0 np0Var, Object obj, a96 a96Var, a96 a96Var2, w93 w93Var, float f, float f2, double d, float f3, int i, float f4, float f5, byte b) {
        this.A = b;
        this.B = np0Var;
        this.N = obj;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = w93Var;
        this.G = f;
        this.H = f2;
        this.I = d;
        this.J = f3;
        this.K = i;
        this.L = f4;
        this.M = f5;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.N;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ShaderConfig shaderConfig = ShaderConfig.I1;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new jp0(np0Var, (byte) 7), true);
                cfh.o(np0Var, new pq7((uc3) obj2, np0Var, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M));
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
                j77 j77Var = j77.i;
                w93 w93Var = this.F;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.j("uAspect", this.G, this.H);
                uc3Var.j("uTexel", 1.0f / np0Var2.h, 1.0f / np0Var2.i);
                uc3Var.e("uFrameUv", cfh.e(np0Var2, w93Var));
                double d = this.I;
                uc3Var.j("uDirection", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var.d("uSize", this.J);
                byte b2 = this.K;
                uc3Var.d("uSeed", b2 == 2 ? anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999) : 0.0f);
                uc3Var.d("uPattern", b2 == 3 ? ((HalftonePattern) ((kj3) w93Var.a(fb7.e)).a).B : 0.0f);
                float f = this.L;
                if (f < 1.0E-6f) {
                    f = 1.0E-6f;
                }
                uc3Var.d("uFootprint", f);
                uc3Var.d("uMode", b2);
                uc3Var.d("uMix", this.M);
                break;
        }
        return y2cVar;
    }
}
