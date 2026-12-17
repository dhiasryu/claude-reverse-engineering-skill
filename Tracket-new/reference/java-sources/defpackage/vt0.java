package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vt0 extends bi6 implements ot0, bn5 {
    public sv1 P;
    public boolean Q;

    public static final oj8 k0(vt0 vt0Var, fu6 fu6Var, bd bdVar) {
        oj8 oj8Var;
        if (vt0Var.O && vt0Var.Q) {
            fu6 fu6VarK = w6h.k(vt0Var);
            if (!fu6Var.u0().O) {
                fu6Var = null;
            }
            if (fu6Var != null && (oj8Var = (oj8) bdVar.invoke()) != null) {
                return oj8Var.o(fu6VarK.D(fu6Var, false).h());
            }
        }
        return null;
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        this.Q = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.ot0
    public final Object s(fu6 fu6Var, bd bdVar, gx1 gx1Var) {
        ut0 ut0Var;
        if (gx1Var instanceof ut0) {
            ut0Var = (ut0) gx1Var;
            int i = ut0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ut0Var.D = i - Integer.MIN_VALUE;
            } else {
                ut0Var = new ut0(this, gx1Var);
            }
        } else {
            ut0Var = new ut0(this, gx1Var);
        }
        Object obj = ut0Var.A;
        int i2 = ut0Var.D;
        if (i2 == 0) {
            p35.m(obj);
            n9 n9Var = new n9(this, fu6Var, bdVar, new pj((Object) this, (Object) fu6Var, (Object) bdVar, (byte) 9), null, (byte) 1);
            ut0Var.D = 1;
            Object objE = vzg.e(n9Var, ut0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
