package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class we5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w93 K;

    public /* synthetic */ we5(np0 np0Var, a96 a96Var, a96 a96Var2, float f, float f2, float f3, float f4, float f5, w93 w93Var) {
        this.A = (byte) 2;
        this.D = np0Var;
        this.B = a96Var;
        this.E = a96Var2;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = f4;
        this.J = f5;
        this.K = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                final j84 j84Var = (j84) obj2;
                ((j84) obj).getClass();
                final byte b2 = 0;
                final np0 np0Var = this.D;
                final float f = this.F;
                final float f2 = this.G;
                final float f3 = this.H;
                final float f4 = this.I;
                final float f5 = this.J;
                final w93 w93Var = this.K;
                ((uc3) obj3).a(new mb4() { // from class: xe5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj4) {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        w93 w93Var2 = w93Var;
                        float f6 = f5;
                        float f7 = f4;
                        float f8 = f3;
                        float f9 = f2;
                        float f10 = f;
                        j84 j84Var2 = j84Var;
                        np0 np0Var2 = np0Var;
                        switch (b3) {
                            case 0:
                                uc3 uc3Var = (uc3) obj4;
                                uc3Var.getClass();
                                uc3Var.e("uTexMatrix", np0Var2.k);
                                uc3Var.h(0, "uSharpTexture");
                                uc3Var.i("uBlurTexture", j84Var2, 1);
                                uc3Var.d("uAspect", f10);
                                zoe.k(f9, f8);
                                uc3Var.e("uCenter", zoe.f);
                                uc3Var.d("uFocusRadius", f7);
                                uc3Var.d("uFeather", f6);
                                a96 a96VarC = mzg.c(w93Var2.e.i);
                                if (a96VarC == null) {
                                    a96VarC = a96.j;
                                }
                                uc3Var.e("uGeometryFromDst", boe.j(mzg.e(a96VarC, np0Var2.w())));
                                break;
                            default:
                                uc3 uc3Var2 = (uc3) obj4;
                                uc3Var2.getClass();
                                uc3Var2.e("uTexMatrix", np0Var2.k);
                                uc3Var2.h(0, "uSharpTexture");
                                uc3Var2.i("uBlurTexture", j84Var2, 1);
                                uc3Var2.d("uAngleDeg", f10);
                                uc3Var2.d("uFocusWidth", f9);
                                uc3Var2.d("uFeather", f8);
                                uc3Var2.j("uCenter", f7, f6);
                                uc3Var2.d("uAspect", 1.0f);
                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var2, w93Var2));
                                break;
                        }
                        return y2cVar2;
                    }
                }, true);
                break;
            case 1:
                final j84 j84Var2 = (j84) obj2;
                ((j84) obj).getClass();
                final byte b3 = 1;
                final np0 np0Var2 = this.D;
                final float f6 = this.F;
                final float f7 = this.G;
                final float f8 = this.H;
                final float f9 = this.I;
                final float f10 = this.J;
                final w93 w93Var2 = this.K;
                ((uc3) obj3).a(new mb4() { // from class: xe5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj4) {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        w93 w93Var3 = w93Var2;
                        float f11 = f10;
                        float f12 = f9;
                        float f13 = f8;
                        float f14 = f7;
                        float f15 = f6;
                        j84 j84Var3 = j84Var2;
                        np0 np0Var3 = np0Var2;
                        switch (b4) {
                            case 0:
                                uc3 uc3Var = (uc3) obj4;
                                uc3Var.getClass();
                                uc3Var.e("uTexMatrix", np0Var3.k);
                                uc3Var.h(0, "uSharpTexture");
                                uc3Var.i("uBlurTexture", j84Var3, 1);
                                uc3Var.d("uAspect", f15);
                                zoe.k(f14, f13);
                                uc3Var.e("uCenter", zoe.f);
                                uc3Var.d("uFocusRadius", f12);
                                uc3Var.d("uFeather", f11);
                                a96 a96VarC = mzg.c(w93Var3.e.i);
                                if (a96VarC == null) {
                                    a96VarC = a96.j;
                                }
                                uc3Var.e("uGeometryFromDst", boe.j(mzg.e(a96VarC, np0Var3.w())));
                                break;
                            default:
                                uc3 uc3Var2 = (uc3) obj4;
                                uc3Var2.getClass();
                                uc3Var2.e("uTexMatrix", np0Var3.k);
                                uc3Var2.h(0, "uSharpTexture");
                                uc3Var2.i("uBlurTexture", j84Var3, 1);
                                uc3Var2.d("uAngleDeg", f15);
                                uc3Var2.d("uFocusWidth", f14);
                                uc3Var2.d("uFeather", f13);
                                uc3Var2.j("uCenter", f12, f11);
                                uc3Var2.d("uAspect", 1.0f);
                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                                break;
                        }
                        return y2cVar2;
                    }
                }, true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.D.k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj3, "uGeometryFromDst");
                uc3Var.e("uDstFromGeometry", boe.j((a96) obj2));
                float f11 = this.F;
                float f12 = this.G;
                uc3Var.j("uFrameScale", f11 / f12, this.H / f12);
                uc3Var.d("uStep", (this.I * 0.075f) / 12.0f);
                r97 r97Var = r97.i;
                w93 w93Var3 = this.K;
                uc3Var.d("uFieldSize", anh.h(((b04) w93Var3.a(r97Var)).a, 0.01f, 2.0f));
                uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                uc3Var.d("uPhase", (((((b04) w93Var3.a(sh7.i)).a % 360.0f) + 360.0f) % 360.0f) * 0.017453292f);
                uc3Var.d("uMix", this.J);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ we5(uc3 uc3Var, np0 np0Var, j84 j84Var, float f, float f2, float f3, float f4, float f5, w93 w93Var, byte b) {
        this.A = b;
        this.B = uc3Var;
        this.D = np0Var;
        this.E = j84Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = f4;
        this.J = f5;
        this.K = w93Var;
    }
}
