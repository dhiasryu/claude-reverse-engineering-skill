package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f53 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ tp H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ f53(tp tpVar, boolean z, d43 d43Var, boolean z2, float f, Function0 function0, float f2, float f3) {
        this.H = tpVar;
        this.B = z;
        this.I = d43Var;
        this.G = z2;
        this.D = f;
        this.J = function0;
        this.E = f2;
        this.F = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        byte b = this.A;
        Object obj2 = this.J;
        tp tpVar = this.H;
        boolean z = this.G;
        Object obj3 = this.I;
        float f2 = this.F;
        float f3 = this.E;
        float f4 = this.D;
        boolean z2 = this.B;
        switch (b) {
            case 0:
                d43 d43Var = (d43) obj3;
                Function0 function0 = (Function0) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                float f5 = ((ps2) tpVar.getValue()).A;
                if (!z2 && d43Var == null) {
                    if (z) {
                        f = ps2.a(f4, 0.0f) > 0 ? (((f4 + f5) + 0.0f) - 4.0f) + 0.0f : f5;
                    } else {
                        f = ((ps2) function0.invoke()).A;
                    }
                    ps2 ps2Var = new ps2(aah.d(f5, f, fFloatValue));
                    float f6 = (((f3 - 40.0f) - f2) - 96.0f) - 8.0f;
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    ps2 ps2Var2 = new ps2(f6 + 0.0f);
                    if (ps2Var.compareTo(ps2Var2) > 0) {
                        ps2Var = ps2Var2;
                    }
                    f5 = ps2Var.A;
                }
                return new ps2(f5);
            default:
                pj2 pj2Var = (pj2) obj3;
                lp6 lp6Var = (lp6) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f7 = z2 ? f4 - 16.0f : ((f3 - 40.0f) - f2) - 8.0f;
                if (f7 > 0.0f) {
                    Float f8 = (Float) lp6Var.getValue();
                    float density = ((fFloatValue2 / pj2Var.getDensity()) / f7) + (f8 != null ? f8.floatValue() : 0.5f);
                    lp6Var.setValue(z2 ? Float.valueOf(bne.d(f4, Float.valueOf(density), bne.i(z)) / f7) : Float.valueOf(1.0f - (bne.c(f3, f2, Float.valueOf(density), ((ps2) tpVar.getValue()).A, null) / f7)));
                }
                return y2c.a;
        }
    }

    public /* synthetic */ f53(boolean z, float f, float f2, float f3, pj2 pj2Var, boolean z2, tp tpVar, lp6 lp6Var) {
        this.B = z;
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.I = pj2Var;
        this.G = z2;
        this.H = tpVar;
        this.J = lp6Var;
    }
}
