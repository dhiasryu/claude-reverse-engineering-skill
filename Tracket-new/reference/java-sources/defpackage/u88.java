package defpackage;

import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u88 extends mc4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ uc3 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ a96 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ w93 K;
    public final /* synthetic */ double L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u88(np0 np0Var, uc3 uc3Var, a96 a96Var, a96 a96Var2, float f, float f2, float f3, boolean z, w93 w93Var, double d, float f4, float f5, byte b) {
        super(1, fe5.class, "draw", "renderProjectedShadow$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/editor/dto/Matrix3x3;FFFZLcom/tracket/editor/dto/Effect$EvaluateContext;DFFLcom/tracket/rendering/composing/EffectSurface;)V", 0);
        this.A = b;
        switch (b) {
            case 1:
                this.B = np0Var;
                this.D = uc3Var;
                this.E = a96Var;
                this.F = a96Var2;
                this.G = f;
                this.H = f2;
                this.I = f3;
                this.J = z;
                this.K = w93Var;
                this.L = d;
                this.M = f4;
                this.N = f5;
                super(1, fe5.class, "draw", "renderProjectedShadow$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/editor/dto/Matrix3x3;FFFZLcom/tracket/editor/dto/Effect$EvaluateContext;DFFLcom/tracket/rendering/composing/EffectSurface;)V", 0);
                break;
            default:
                this.B = np0Var;
                this.D = uc3Var;
                this.E = a96Var;
                this.F = a96Var2;
                this.G = f;
                this.H = f2;
                this.I = f3;
                this.J = z;
                this.K = w93Var;
                this.L = d;
                this.M = f4;
                this.N = f5;
                break;
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                final j84 j84Var = (j84) obj;
                final uc3 uc3Var = this.D;
                final np0 np0Var = this.B;
                final a96 a96Var = this.E;
                final a96 a96Var2 = this.F;
                final float f = this.G;
                final float f2 = this.H;
                final float f3 = this.I;
                final boolean z = this.J;
                final w93 w93Var = this.K;
                final double d = this.L;
                final float f4 = this.M;
                final float f5 = this.N;
                cfh.o(np0Var, new mb4() { // from class: s88
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        ((j84) obj2).getClass();
                        final np0 np0Var2 = np0Var;
                        final j84 j84Var2 = j84Var;
                        final a96 a96Var3 = a96Var;
                        final a96 a96Var4 = a96Var2;
                        final float f6 = f;
                        final float f7 = f2;
                        final float f8 = f3;
                        final boolean z2 = z;
                        final w93 w93Var2 = w93Var;
                        final double d2 = d;
                        final float f9 = f4;
                        final float f10 = f5;
                        uc3Var.a(new mb4() { // from class: t88
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) {
                                float f11;
                                float f12;
                                uc3 uc3Var2 = (uc3) obj3;
                                uc3Var2.getClass();
                                uc3Var2.e("uTexMatrix", np0Var2.k);
                                uc3Var2.h(0, "uTexture");
                                j84 j84Var3 = j84Var2;
                                if (j84Var3 == null) {
                                    uc3Var2.h(1, "uBlurred");
                                } else {
                                    uc3Var2.i("uBlurred", j84Var3, 1);
                                }
                                uc3Var2.e("uGeometryFromDst", boe.j(a96Var3));
                                uc3Var2.e("uDstFromGeometry", boe.j(a96Var4));
                                float f13 = f6;
                                float f14 = f7;
                                uc3Var2.j("uAspect", f13 / f14, f8 / f14);
                                boolean z3 = z2;
                                w93 w93Var3 = w93Var2;
                                if (z3) {
                                    f11 = ((b04) w93Var3.a(j77.i)).a;
                                    f12 = ((b04) w93Var3.a(k77.i)).a;
                                } else {
                                    f11 = 0.5f;
                                    f12 = 0.5f;
                                }
                                uc3Var2.j("uCenter", f11, f12);
                                double d3 = d2;
                                uc3Var2.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                                uc3Var2.d("uLength", f9);
                                uc3Var2.d("uSpread", z3 ? ukh.k(w93Var3, ma7.i) : 0.0f);
                                uc3Var2.d("uDecay", ukh.k(w93Var3, xb7.i) * 4.0f);
                                uc3Var2.b(((wj1) w93Var3.a(c97.f)).a | Color.BLACK, "uColor");
                                uc3Var2.d("uOpacity", f10);
                                uc3Var2.d("uRadial", z3 ? 1.0f : 0.0f);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
                break;
            default:
                final j84 j84Var2 = (j84) obj;
                final uc3 uc3Var2 = this.D;
                final np0 np0Var2 = this.B;
                final a96 a96Var3 = this.E;
                final a96 a96Var4 = this.F;
                final float f6 = this.G;
                final float f7 = this.H;
                final float f8 = this.I;
                final boolean z2 = this.J;
                final w93 w93Var2 = this.K;
                final double d2 = this.L;
                final float f9 = this.M;
                final float f10 = this.N;
                cfh.o(np0Var2, new mb4() { // from class: s88
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        ((j84) obj2).getClass();
                        final np0 np0Var3 = np0Var2;
                        final j84 j84Var3 = j84Var2;
                        final a96 a96Var5 = a96Var3;
                        final a96 a96Var6 = a96Var4;
                        final float f11 = f6;
                        final float f12 = f7;
                        final float f13 = f8;
                        final boolean z3 = z2;
                        final w93 w93Var3 = w93Var2;
                        final double d3 = d2;
                        final float f14 = f9;
                        final float f15 = f10;
                        uc3Var2.a(new mb4() { // from class: t88
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj3) {
                                float f16;
                                float f17;
                                uc3 uc3Var3 = (uc3) obj3;
                                uc3Var3.getClass();
                                uc3Var3.e("uTexMatrix", np0Var3.k);
                                uc3Var3.h(0, "uTexture");
                                j84 j84Var4 = j84Var3;
                                if (j84Var4 == null) {
                                    uc3Var3.h(1, "uBlurred");
                                } else {
                                    uc3Var3.i("uBlurred", j84Var4, 1);
                                }
                                uc3Var3.e("uGeometryFromDst", boe.j(a96Var5));
                                uc3Var3.e("uDstFromGeometry", boe.j(a96Var6));
                                float f18 = f11;
                                float f19 = f12;
                                uc3Var3.j("uAspect", f18 / f19, f13 / f19);
                                boolean z4 = z3;
                                w93 w93Var4 = w93Var3;
                                if (z4) {
                                    f16 = ((b04) w93Var4.a(j77.i)).a;
                                    f17 = ((b04) w93Var4.a(k77.i)).a;
                                } else {
                                    f16 = 0.5f;
                                    f17 = 0.5f;
                                }
                                uc3Var3.j("uCenter", f16, f17);
                                double d4 = d3;
                                uc3Var3.j("uAxis", (float) Math.cos(d4), (float) Math.sin(d4));
                                uc3Var3.d("uLength", f14);
                                uc3Var3.d("uSpread", z4 ? ukh.k(w93Var4, ma7.i) : 0.0f);
                                uc3Var3.d("uDecay", ukh.k(w93Var4, xb7.i) * 4.0f);
                                uc3Var3.b(((wj1) w93Var4.a(c97.f)).a | Color.BLACK, "uColor");
                                uc3Var3.d("uOpacity", f15);
                                uc3Var3.d("uRadial", z4 ? 1.0f : 0.0f);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
                break;
        }
        return y2cVar;
    }
}
