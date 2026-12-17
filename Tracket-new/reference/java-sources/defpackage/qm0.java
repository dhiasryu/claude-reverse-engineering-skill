package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qm0 {
    public final ac4 a;
    public final mb4 b;
    public final va0 c;

    public qm0(ac4 ac4Var, mb4 mb4Var, mb4 mb4Var2) {
        this.a = ac4Var;
        this.b = mb4Var2;
        this.c = new va0(mb4Var);
    }

    public static boolean b(ly4 ly4Var) {
        ly4Var.getClass();
        if (ly4Var.a.equals("Bearer")) {
            return true;
        }
        f16 f16Var = la0.a;
        if (!pvg.c(f16Var)) {
            return false;
        }
        f16Var.trace("Bearer Auth Provider is not applicable for " + ly4Var);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(j05 j05Var, gx1 gx1Var) {
        om0 om0Var;
        if (gx1Var instanceof om0) {
            om0Var = (om0) gx1Var;
            int i = om0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                om0Var.E = i - Integer.MIN_VALUE;
            } else {
                om0Var = new om0(this, gx1Var);
            }
        } else {
            om0Var = new om0(this, gx1Var);
        }
        Object objC = om0Var.B;
        int i2 = om0Var.E;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(objC);
            if (!j05Var.f.b(la0.b)) {
                om0Var.A = j05Var;
                om0Var.E = 1;
                objC = this.c.c(om0Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j05Var = om0Var.A;
        p35.m(objC);
        rm0 rm0Var = (rm0) objC;
        if (rm0Var != null) {
            d30 d30Var = k05.a;
            j05Var.getClass();
            j05Var.c.s("Authorization", "Bearer " + rm0Var.a);
            return y2cVar;
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(r05 r05Var, gx1 gx1Var) {
        pm0 pm0Var;
        if (gx1Var instanceof pm0) {
            pm0Var = (pm0) gx1Var;
            int i = pm0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                pm0Var.D = i - Integer.MIN_VALUE;
            } else {
                pm0Var = new pm0(this, gx1Var);
            }
        } else {
            pm0Var = new pm0(this, gx1Var);
        }
        Object objD = pm0Var.A;
        int i2 = pm0Var.D;
        if (i2 == 0) {
            p35.m(objD);
            i40 i40Var = new i40(this, r05Var, null);
            pm0Var.D = 1;
            objD = this.c.d(i40Var, pm0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objD);
        }
        return Boolean.valueOf(((rm0) objD) != null);
    }
}
