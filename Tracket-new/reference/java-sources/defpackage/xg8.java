package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xg8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ a96 F;
    public final /* synthetic */ long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ double I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w93 K;

    public /* synthetic */ xg8(uc3 uc3Var, np0 np0Var, a96 a96Var, a96 a96Var2, long j, double d, float f, w93 w93Var, float f2) {
        this.A = (byte) 2;
        this.D = uc3Var;
        this.B = np0Var;
        this.E = a96Var;
        this.F = a96Var2;
        this.G = j;
        this.I = d;
        this.H = f;
        this.K = w93Var;
        this.J = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.q0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new xg8(np0Var, (j84) obj2, this.E, this.F, this.G, this.H, this.I, this.J, this.K, (byte) 1), true);
                break;
            case 1:
                j84 j84Var = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.h(0, "uTexture");
                if (j84Var == null) {
                    uc3Var.h(1, "uMist");
                } else {
                    uc3Var.i("uMist", j84Var, 1);
                }
                a96 a96Var = this.E;
                uc3Var.e("uFrom", boe.j(a96Var));
                uc3Var.e("uTo", boe.j(this.F));
                long j = this.G;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
                j77 j77Var = j77.i;
                w93 w93Var = this.K;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.d("uSize", anh.h(((b04) w93Var.a(r97.i)).a, 0.01f, 2.0f));
                uc3Var.d("uDensity", this.H);
                uc3Var.d("uSeconds", (float) this.I);
                uc3Var.d("uRefract", anh.h(((b04) w93Var.a(he7.i)).a, 0.0f, 1.0f));
                uc3Var.j("uShapeMotion", ((b04) w93Var.a(sf7.i)).a, ((b04) w93Var.a(ha7.i)).a);
                uc3Var.d("uTrail", ((b04) w93Var.a(zd7.i)).a);
                uc3Var.d("uPixel", qta.e(a96Var, np0Var2.h, np0Var2.i, j));
                uc3Var.d("uMix", this.J);
                break;
            default:
                ((j84) obj).getClass();
                ((uc3) obj2).a(new xd6(this.B, this.E, this.F, this.G, this.I, this.H, this.K, this.J), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xg8(np0 np0Var, j84 j84Var, a96 a96Var, a96 a96Var2, long j, float f, double d, float f2, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = a96Var;
        this.F = a96Var2;
        this.G = j;
        this.H = f;
        this.I = d;
        this.J = f2;
        this.K = w93Var;
    }
}
