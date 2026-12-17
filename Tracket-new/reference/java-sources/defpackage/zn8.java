package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zn8 extends pl5 implements bc4 {
    public final /* synthetic */ ao8 B;
    public final /* synthetic */ it2 D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Function0 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn8(ao8 ao8Var, it2 it2Var, mb4 mb4Var, Function0 function0) {
        super(3);
        this.B = ao8Var;
        this.D = it2Var;
        this.E = mb4Var;
        this.F = function0;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ci6 ci6Var = (ci6) obj;
        eg4 eg4Var = (eg4) obj2;
        ((Number) obj3).intValue();
        ao8 ao8Var = this.B;
        oo8 oo8Var = ao8Var.a;
        ci6Var.getClass();
        eg4Var.h0(231415144);
        eg4Var.h0(-1020090083);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(new tw6(0L));
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        eg4Var.r(false);
        eg4Var.h0(-1020087938);
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = rye.i(new bb5(0L));
            eg4Var.r0(objT2);
        }
        lp6 lp6Var2 = (lp6) objT2;
        eg4Var.r(false);
        Object objT3 = eg4Var.T();
        if (objT3 == b16Var) {
            kq1 kq1Var = new kq1(fpe.k(eg4Var));
            eg4Var.r0(kq1Var);
            objT3 = kq1Var;
        }
        yz1 yz1Var = ((kq1) objT3).A;
        eg4Var.h0(-1020083824);
        Object objT4 = eg4Var.T();
        if (objT4 == b16Var) {
            objT4 = new nz1(lp6Var, lp6Var2, (byte) 1);
            eg4Var.r0(objT4);
        }
        eg4Var.r(false);
        ci6 ci6VarC = cog.c(ci6Var, (mb4) objT4);
        boolean z = ((Boolean) f4a.a(new xn8(ao8Var.b, oo8Var, (byte) 1)).getValue()).booleanValue() || !((Boolean) oo8Var.l.getValue()).booleanValue();
        eg4Var.h0(-1020069521);
        boolean zI = eg4Var.i(yz1Var) | eg4Var.g(ao8Var);
        mb4 mb4Var = this.E;
        boolean zG = zI | eg4Var.g(mb4Var);
        Object objT5 = eg4Var.T();
        if (zG || objT5 == b16Var) {
            wn8 wn8Var = new wn8(yz1Var, mb4Var, ao8Var, lp6Var, lp6Var2);
            eg4Var.r0(wn8Var);
            objT5 = wn8Var;
        }
        mb4 mb4Var2 = (mb4) objT5;
        eg4Var.r(false);
        eg4Var.h0(-1020052768);
        boolean zG2 = eg4Var.g(ao8Var);
        Function0 function0 = this.F;
        boolean zG3 = zG2 | eg4Var.g(function0);
        Object objT6 = eg4Var.T();
        if (zG3 || objT6 == b16Var) {
            objT6 = new xn8(ao8Var, function0, (byte) 0);
            eg4Var.r0(objT6);
        }
        Function0 function1 = (Function0) objT6;
        eg4Var.r(false);
        eg4Var.h0(-1020048579);
        boolean zG4 = eg4Var.g(ao8Var);
        Object objT7 = eg4Var.T();
        if (zG4 || objT7 == b16Var) {
            objT7 = new yn8(ao8Var);
            eg4Var.r0(objT7);
        }
        ac4 ac4Var = (ac4) objT7;
        eg4Var.r(false);
        ci6VarC.getClass();
        mb4Var2.getClass();
        function1.getClass();
        ac4Var.getClass();
        ci6 ci6VarA = p8g.a(ci6VarC, new pu2(oo8Var, function1, z, this.D, mb4Var2, ac4Var));
        eg4Var.r(false);
        return ci6VarA;
    }
}
