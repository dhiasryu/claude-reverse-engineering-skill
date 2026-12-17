package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pu2 extends pl5 implements bc4 {
    public final /* synthetic */ oo8 B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ it2 F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ ac4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu2(oo8 oo8Var, Function0 function0, boolean z, it2 it2Var, mb4 mb4Var, ac4 ac4Var) {
        super(3);
        this.B = oo8Var;
        this.D = function0;
        this.E = z;
        this.F = it2Var;
        this.G = mb4Var;
        this.H = ac4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ci6 ci6Var = (ci6) obj;
        eg4 eg4Var = (eg4) obj2;
        ((Number) obj3).intValue();
        ci6Var.getClass();
        eg4Var.h0(1321786060);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            kq1 kq1Var = new kq1(fpe.k(eg4Var));
            eg4Var.r0(kq1Var);
            objT = kq1Var;
        }
        yz1 yz1Var = ((kq1) objT).A;
        eg4Var.h0(-98757340);
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = rye.i(null);
            eg4Var.r0(objT2);
        }
        lp6 lp6Var = (lp6) objT2;
        eg4Var.r(false);
        eg4Var.h0(-98754771);
        Object objT3 = eg4Var.T();
        if (objT3 == b16Var) {
            objT3 = rye.i(Boolean.FALSE);
            eg4Var.r0(objT3);
        }
        lp6 lp6Var2 = (lp6) objT3;
        eg4Var.r(false);
        eg4Var.h0(-98752375);
        boolean zI = eg4Var.i(yz1Var) | eg4Var.g(null);
        Function0 function0 = this.D;
        boolean zG = zI | eg4Var.g(function0);
        Object objT4 = eg4Var.T();
        if (zG || objT4 == b16Var) {
            objT4 = new mu2(function0, lp6Var2, lp6Var, yz1Var);
            eg4Var.r0(objT4);
        }
        eg4Var.r(false);
        oo8 oo8Var = this.B;
        fpe.a(oo8Var, (mb4) objT4, eg4Var);
        boolean z = this.E;
        Boolean boolValueOf = Boolean.valueOf(z);
        eg4Var.h0(-98737076);
        boolean zH = eg4Var.h(z);
        it2 it2Var = this.F;
        boolean zI2 = zH | eg4Var.i(it2Var) | eg4Var.i(yz1Var) | eg4Var.g(null);
        mb4 mb4Var = this.G;
        boolean zG2 = zI2 | eg4Var.g(mb4Var) | eg4Var.g(function0);
        ac4 ac4Var = this.H;
        boolean zG3 = zG2 | eg4Var.g(ac4Var);
        Object objT5 = eg4Var.T();
        if (zG3 || objT5 == b16Var) {
            objT5 = new ou2(this.E, it2Var, ac4Var, mb4Var, lp6Var2, yz1Var, lp6Var, function0, null);
            eg4Var.r0(objT5);
        }
        eg4Var.r(false);
        ax7 ax7Var = iwa.a;
        ci6 ci6VarH = ci6Var.h(new gwa(oo8Var, boolValueOf, null, new hwa((ac4) objT5), 4));
        eg4Var.r(false);
        return ci6VarH;
    }
}
