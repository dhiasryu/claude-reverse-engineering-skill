package defpackage;

import com.tracket.editor.dto.CellDistance;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c51 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ double E;
    public final /* synthetic */ float F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ w93 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c51(np0 np0Var, j84 j84Var, float f, double d, float f2, int i, w93 w93Var, float f3) {
        this.B = np0Var;
        this.J = j84Var;
        this.D = f;
        this.E = d;
        this.F = f2;
        this.G = i;
        this.H = w93Var;
        this.I = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                final np0 np0Var = this.B;
                final w93 w93Var = this.H;
                final float f = this.D;
                final float f2 = this.F;
                final float f3 = this.I;
                final double d = this.E;
                final byte b2 = this.G;
                ((uc3) obj2).a(new mb4() { // from class: d51
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        float fH;
                        float fH2;
                        float fH3;
                        uc3 uc3Var = (uc3) obj3;
                        uc3Var.getClass();
                        np0 np0Var2 = np0Var;
                        uc3Var.e("uTexMatrix", np0Var2.k);
                        w93 w93Var2 = w93Var;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var2, w93Var2));
                        float f4 = f;
                        float f5 = f2;
                        uc3Var.j("uFrameScale", f4 / f5, f3 / f5);
                        uc3Var.j("uCenter", ((b04) w93Var2.a(j77.i)).a, ((b04) w93Var2.a(k77.i)).a);
                        double d2 = d;
                        uc3Var.j("uAxis", (float) Math.cos(d2), (float) Math.sin(d2));
                        byte b3 = b2;
                        uc3Var.d("uFieldScale", b3 == 1 ? anh.h(((b04) w93Var2.a(r97.i)).a, 0.01f, 2.0f) / 0.22f : 1.0f);
                        uc3Var.b(((wj1) w93Var2.a(od7.f)).a, "uColor");
                        uc3Var.b(((wj1) w93Var2.a(k67.f)).a, "uBackground");
                        if (b3 != 0) {
                            fH = b3 != 1 ? anh.h(((b04) w93Var2.a(ue7.i)).a, 0.02f, 0.5f) : anh.h(((b04) w93Var2.a(ig7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH = anh.h(((b04) w93Var2.a(h77.i)).a, 0.02f, 1.0f);
                        }
                        uc3Var.d("uSize", fH);
                        if (b3 != 0) {
                            fH2 = b3 != 2 ? 0.0f : anh.h(((b04) w93Var2.a(ve7.i)).a, 0.0f, 1.0f);
                        } else {
                            fH2 = anh.h(((b04) w93Var2.a(f77.i)).a, 0.0f, 0.5f);
                        }
                        uc3Var.d("uWidth", fH2);
                        uc3Var.d("uDistance", b3 == 0 ? ((CellDistance) ((kj3) w93Var2.a(e77.e)).a).B ? 1.0f : 0.0f : 0.0f);
                        uc3Var.d("uSeed", b3 != 2 ? anh.i(y86.f(((b04) w93Var2.a(lf7.h)).a), 0, 999) : 0.0f);
                        uc3Var.d("uEvolution", b3 == 0 ? a7h.a(((b04) w93Var2.a(j97.i)).a) : 0.0f);
                        uc3Var.d("uDensity", b3 == 1 ? anh.h(((b04) w93Var2.a(pd7.i)).a, 0.0f, 1.0f) : 0.0f);
                        uc3Var.d("uDepth", b3 == 1 ? anh.h(((b04) w93Var2.a(j87.i)).a, 0.0f, 1.0f) : 0.0f);
                        if (b3 != 1) {
                            fH3 = b3 != 2 ? 0.0f : (((b04) w93Var2.a(sh7.i)).a % 360.0f) / 360.0f;
                        } else {
                            fH3 = anh.h(((b04) w93Var2.a(jg7.i)).a, -10.0f, 10.0f);
                        }
                        uc3Var.d("uPhase", fH3);
                        uc3Var.d("uCount", b3 == 2 ? anh.i(y86.f(((b04) w93Var2.a(te7.h)).a), 1, 24) : 1.0f);
                        uc3Var.d("uDecay", b3 == 2 ? anh.h(((b04) w93Var2.a(rh7.i)).a, 0.0f, 20.0f) : 0.0f);
                        uc3Var.d("uOpacity", anh.h(((b04) w93Var2.a(yc7.i)).a, 0.0f, 1.0f));
                        uc3Var.d("uMode", b3);
                        return y2c.a;
                    }
                }, true);
                break;
            default:
                j84 j84Var = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.h(0, "uTexture");
                if (j84Var == null) {
                    uc3Var.h(1, "uBlurred");
                } else {
                    uc3Var.i("uBlurred", j84Var, 1);
                }
                float fG = zoe.g(np0Var2) * this.D;
                float f4 = fG / np0Var2.h;
                float f5 = fG / np0Var2.i;
                float f6 = np0Var2.w().e;
                float f7 = 0.0f;
                uc3Var.j("uStep", f4, f5 * (f6 < 0.0f ? -1.0f : 1.0f));
                double d2 = this.E;
                uc3Var.j("uLight", (float) Math.cos(d2), (float) Math.sin(d2));
                uc3Var.d("uStrength", this.F);
                byte b3 = this.G;
                if (b3 == 0) {
                    if (((oq0) this.H.a(qb7.g)).a) {
                        f7 = 1.0f;
                    }
                }
                uc3Var.d("uInvert", f7);
                uc3Var.d("uMode", b3);
                uc3Var.d("uMix", this.I);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ c51(uc3 uc3Var, np0 np0Var, w93 w93Var, float f, float f2, float f3, double d, int i) {
        this.J = uc3Var;
        this.B = np0Var;
        this.H = w93Var;
        this.D = f;
        this.F = f2;
        this.I = f3;
        this.E = d;
        this.G = i;
    }
}
