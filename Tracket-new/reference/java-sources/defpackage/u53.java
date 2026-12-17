package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u53 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    public /* synthetic */ u53(rq3 rq3Var, ci6 ci6Var, float f, float f2, gr3 gr3Var, boolean z, mb4 mb4Var, mb4 mb4Var2, mb4 mb4Var3, int i) {
        this.G = rq3Var;
        this.H = ci6Var;
        this.B = f;
        this.D = f2;
        this.I = gr3Var;
        this.E = z;
        this.F = mb4Var;
        this.J = mb4Var2;
        this.K = mb4Var3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.G;
        switch (b) {
            case 0:
                pj2 pj2Var = (pj2) obj7;
                Function0 function0 = (Function0) obj6;
                Function0 function1 = (Function0) obj5;
                lp6 lp6Var = (lp6) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b2 = 1;
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    boolean z = this.E;
                    if (!z) {
                        eg4Var.h0(1223498955);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1207476013);
                        ci6 ci6VarE = s1h.e(zh6.b, "editor_layout_handle");
                        float density = pj2Var.getDensity() * this.D;
                        boolean zG = eg4Var.g(lp6Var) | eg4Var.g(lp6Var2);
                        Object objT = eg4Var.T();
                        if (zG || objT == ap1.a) {
                            objT = new ox1(lp6Var, lp6Var2, b2);
                            eg4Var.r0(objT);
                        }
                        bne.b(bne.e(ci6VarE, z, true, this.B, density, function0, this.F, function1, (Function0) objT, eg4Var), eg4Var, 0);
                        eg4Var.r(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                sr3.a((rq3) obj7, (ci6) obj6, this.B, this.D, (gr3) obj5, this.E, this.F, (mb4) obj4, (mb4) obj3, (eg4) obj, knh.i(49));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ u53(boolean z, float f, float f2, pj2 pj2Var, Function0 function0, mb4 mb4Var, Function0 function1, lp6 lp6Var, lp6 lp6Var2) {
        this.E = z;
        this.B = f;
        this.D = f2;
        this.G = pj2Var;
        this.H = function0;
        this.F = mb4Var;
        this.I = function1;
        this.J = lp6Var;
        this.K = lp6Var2;
    }
}
