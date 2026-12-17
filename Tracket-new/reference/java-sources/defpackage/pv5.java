package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pv5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ w93 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;

    public /* synthetic */ pv5(np0 np0Var, w93 w93Var, float f, float f2, float f3, float f4, float f5, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = w93Var;
        this.E = f;
        this.F = f2;
        this.G = f3;
        this.H = f4;
        this.I = f5;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.I;
        float f2 = this.H;
        float f3 = this.G;
        float f4 = this.F;
        float f5 = this.E;
        w93 w93Var = this.D;
        np0 np0Var = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.L0;
                np0 np0Var2 = this.B;
                np0Var2.K(shaderConfig).a(new pv5(np0Var2, this.D, this.E, this.F, this.G, this.H, this.I, (byte) 1), true);
                break;
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.e("uGeometryFromDst", cfh.f(np0Var, w93Var));
                uc3Var.j("uFrameScale", f5 / f4, f3 / f4);
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.d("uSpread", anh.h(((b04) w93Var.a(ma7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uStrength", f2);
                uc3Var.d("uPhase", f);
                uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999));
                uc3Var.b(((wj1) w93Var.a(kg7.f)).a, "uColorA");
                uc3Var.b(((wj1) w93Var.a(g97.f)).a, "uColorB");
                break;
            default:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var, w93Var));
                uc3Var2.j("uFrameScale", f5 / f4, f3 / f4);
                uc3Var2.j("uStart", anh.h(((b04) w93Var.a(lg7.i)).a, -2.0f, 3.0f), anh.h(((b04) w93Var.a(mg7.i)).a, -2.0f, 3.0f));
                uc3Var2.j("uEnd", anh.h(((b04) w93Var.a(h97.i)).a, -2.0f, 3.0f), anh.h(((b04) w93Var.a(i97.i)).a, -2.0f, 3.0f));
                uc3Var2.d("uWidth", f2);
                uc3Var2.d("uBranches", anh.i(y86.f(((b04) w93Var.a(b77.h)).a), 0, 3));
                uc3Var2.d("uRoughness", anh.h(((b04) w93Var.a(ye7.i)).a, 0.0f, 1.0f));
                uc3Var2.d("uSeed", anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999));
                uc3Var2.d("uEvolution", a7h.a(((b04) w93Var.a(j97.i)).a));
                uc3Var2.b(((wj1) w93Var.a(c97.f)).a, "uColor");
                uc3Var2.d("uOpacity", f);
                break;
        }
        return y2cVar;
    }
}
