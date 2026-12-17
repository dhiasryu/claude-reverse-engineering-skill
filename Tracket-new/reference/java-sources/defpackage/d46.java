package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d46 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ double G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w93 I;

    public /* synthetic */ d46(np0 np0Var, a96 a96Var, a96 a96Var2, long j, double d, float f, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.G = d;
        this.H = f;
        this.I = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.H;
        w93 w93Var = this.I;
        double d = this.G;
        long j = this.F;
        a96 a96Var = this.E;
        a96 a96Var2 = this.D;
        np0 np0Var = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.o0;
                np0 np0Var2 = this.B;
                np0Var2.K(shaderConfig).a(new d46(np0Var2, this.D, this.E, this.F, this.G, this.H, this.I, (byte) 1), true);
                break;
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                mz1.s(uc3Var, "uTexture", 0, a96Var2, "uFrom");
                uc3Var.e("uTo", boe.j(a96Var));
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                gb7 gb7Var = gb7.i;
                uc3Var.d("uSpacing", ((Number) anh.n(Float.valueOf(((b04) w93Var.a(gb7Var)).a), gb7Var.g)).floatValue());
                uc3Var.d("uHeight", anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f) * 4.0f);
                uc3Var.d("uWidth", anh.h(((b04) w93Var.a(hb7.i)).a, 0.0f, 0.5f));
                uc3Var.d("uPixel", qta.e(a96Var2, np0Var.h, np0Var.i, j));
                uc3Var.d("uMix", f);
                break;
            case 2:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig2 = ShaderConfig.s0;
                np0 np0Var3 = this.B;
                np0Var3.K(shaderConfig2).a(new d46(np0Var3, this.D, this.E, this.F, this.G, this.I, this.H, (byte) 3), true);
                break;
            case 3:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                mz1.s(uc3Var2, "uTexture", 0, a96Var2, "uFrom");
                uc3Var2.e("uTo", boe.j(a96Var));
                uc3Var2.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var2.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var2.d("uProgress", anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f));
                uc3Var2.d("uRadius", anh.h(((b04) w93Var.a(wd7.i)).a, 0.01f, 1.0f));
                uc3Var2.b(((wj1) w93Var.a(c97.f)).a, "uPaper");
                uc3Var2.d("uPixel", qta.e(a96Var2, np0Var.h, np0Var.i, j));
                uc3Var2.d("uMix", f);
                break;
            case 4:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig3 = ShaderConfig.r0;
                np0 np0Var4 = this.B;
                np0Var4.K(shaderConfig3).a(new d46(np0Var4, this.D, this.E, this.F, this.G, this.I, this.H, (byte) 5), true);
                break;
            default:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.e("uTexMatrix", np0Var.k);
                mz1.s(uc3Var3, "uTexture", 0, a96Var2, "uFrom");
                uc3Var3.e("uTo", boe.j(a96Var));
                uc3Var3.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var3.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var3.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                sd7 sd7Var = sd7.i;
                uc3Var3.d("uSize", ((Number) anh.n(Float.valueOf(((b04) w93Var.a(sd7Var)).a), sd7Var.g)).floatValue());
                uc3Var3.d("uShift", anh.h(((b04) w93Var.a(o87.i)).a, -1.0f, 1.0f));
                uc3Var3.d("uPixel", qta.e(a96Var2, np0Var.h, np0Var.i, j));
                uc3Var3.b(((wj1) w93Var.a(gd7.f)).a, "uInk1");
                uc3Var3.b(((wj1) w93Var.a(hd7.f)).a, "uInk2");
                uc3Var3.b(((wj1) w93Var.a(id7.f)).a, "uPaper");
                uc3Var3.d("uMix", f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ d46(np0 np0Var, a96 a96Var, a96 a96Var2, long j, double d, w93 w93Var, float f, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.G = d;
        this.I = w93Var;
        this.H = f;
    }
}
