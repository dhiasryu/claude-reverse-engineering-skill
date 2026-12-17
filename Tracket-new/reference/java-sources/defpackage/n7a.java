package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n7a implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ double H;
    public final /* synthetic */ int I;
    public final /* synthetic */ w93 J;

    public /* synthetic */ n7a(np0 np0Var, a96 a96Var, long j, float f, int i, double d, int i2, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = j;
        this.F = f;
        this.G = i;
        this.H = d;
        this.I = i2;
        this.J = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.H0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new n7a(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                a96 a96Var = this.D;
                uc3Var.e("uGeometryFromDst", boe.j(a96Var));
                long j = this.E;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
                j77 j77Var = j77.i;
                w93 w93Var = this.J;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.d("uRadius", anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uDensity", anh.h(((b04) w93Var.a(pd7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uWidth", this.F);
                uc3Var.d("uVariation", anh.h(((b04) w93Var.a(o7a.i)).a, 0.0f, 1.0f));
                uc3Var.d("uKey", (float) (((this.H * 131.0d) + ((double) this.G)) % 4001.0d));
                uc3Var.d("uPixel", qta.e(a96Var, np0Var2.h, np0Var2.i, j));
                uc3Var.b(this.I, "uColor");
                break;
        }
        return y2cVar;
    }
}
