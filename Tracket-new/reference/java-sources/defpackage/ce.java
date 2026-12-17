package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ce {
    public final ac4 a;
    public final bm1 b;

    public ce(ac4 ac4Var) {
        this.a = ac4Var;
        this.b = ntg.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, gx1 gx1Var) {
        be beVar;
        if (gx1Var instanceof be) {
            beVar = (be) gx1Var;
            int i = beVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                beVar.D = i - Integer.MIN_VALUE;
            } else {
                beVar = new be(this, gx1Var);
            }
        } else {
            beVar = new be(this, gx1Var);
        }
        Object objJ = beVar.A;
        int i2 = beVar.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objJ);
            h8 h8Var = new h8((Object) this, ex1Var, (byte) 3);
            beVar.D = 1;
            objJ = k7h.j(j, h8Var, beVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        return Boolean.valueOf(ge5.i(objJ, Boolean.TRUE));
    }

    public final boolean b(long j, odc odcVar) {
        odcVar.getClass();
        bm1 bm1Var = this.b;
        if (bm1Var.d0() || !((Boolean) this.a.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            return false;
        }
        bm1Var.U(y2c.a);
        return true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ce(String str, long j, mb4 mb4Var) {
        this(new ae(str, j, mb4Var));
        str.getClass();
    }
}
