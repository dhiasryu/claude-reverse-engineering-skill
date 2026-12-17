package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fu5 implements iu5 {
    public final /* synthetic */ am1[] a;
    public final /* synthetic */ qj7 b;
    public final /* synthetic */ sn4 c;
    public final /* synthetic */ lp6 d;
    public final /* synthetic */ lp6 e;
    public final /* synthetic */ ak8 f;
    public final /* synthetic */ yz1 g;
    public final /* synthetic */ lp6 h;
    public final /* synthetic */ pj7 i;

    public fu5(am1[] am1VarArr, qj7 qj7Var, sn4 sn4Var, lp6 lp6Var, lp6 lp6Var2, ak8 ak8Var, yz1 yz1Var, lp6 lp6Var3, pj7 pj7Var) {
        this.a = am1VarArr;
        this.b = qj7Var;
        this.c = sn4Var;
        this.d = lp6Var;
        this.e = lp6Var2;
        this.f = ak8Var;
        this.g = yz1Var;
        this.h = lp6Var3;
        this.i = pj7Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.iu5
    public final Object a(ex1 ex1Var) throws Throwable {
        eu5 eu5Var;
        bm1 bm1Var;
        lp4 lp4Var;
        c9 c9Var;
        lp6 lp6Var;
        Object er8Var;
        qj7 qj7Var = this.b;
        if (ex1Var instanceof eu5) {
            eu5Var = (eu5) ex1Var;
            int i = eu5Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                eu5Var.F = i - Integer.MIN_VALUE;
            } else {
                eu5Var = new eu5(this, (gx1) ex1Var);
            }
        } else {
            eu5Var = new eu5(this, (gx1) ex1Var);
        }
        Object objN = eu5Var.D;
        int i2 = eu5Var.F;
        lp6 lp6Var2 = this.d;
        am1[] am1VarArr = this.a;
        int i3 = 2;
        Object[] objArr = 0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objN);
            bm1 bm1VarA = ntg.a();
            am1VarArr[0] = bm1VarA;
            try {
                qj7Var.i(qj7Var.h() + 1);
                eu5Var.A = bm1VarA;
                eu5Var.F = 1;
                if (bm1VarA.t(eu5Var) != coroutineSingletons) {
                    bm1Var = bm1VarA;
                    if (am1VarArr[0] == bm1Var) {
                        am1VarArr[0] = null;
                    }
                    ng2 ng2Var = er2.a;
                    lp4Var = r46.a;
                    c9Var = new c9(i3, objArr == true ? 1 : 0, (byte) 16);
                    eu5Var.A = null;
                    eu5Var.F = 2;
                    if (hge.h(lp4Var, c9Var, eu5Var) != coroutineSingletons) {
                        sn4 sn4Var = this.c;
                        eu5Var.A = null;
                        eu5Var.B = lp6Var2;
                        eu5Var.F = 3;
                        objN = sn4Var.n(eu5Var);
                        if (objN != coroutineSingletons) {
                            lp6Var = lp6Var2;
                            er8Var = (w35) objN;
                        }
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                th = th;
                bm1Var = bm1VarA;
                if (am1VarArr[0] == bm1Var) {
                    am1VarArr[0] = null;
                }
                throw th;
            }
        }
        if (i2 == 1) {
            bm1Var = eu5Var.A;
            try {
                p35.m(objN);
                if (am1VarArr[0] == bm1Var) {
                    am1VarArr[0] = null;
                }
                ng2 ng2Var2 = er2.a;
                lp4Var = r46.a;
                c9Var = new c9(i3, objArr == true ? 1 : 0, (byte) 16);
                eu5Var.A = null;
                eu5Var.F = 2;
                if (hge.h(lp4Var, c9Var, eu5Var) != coroutineSingletons) {
                    sn4 sn4Var2 = this.c;
                    eu5Var.A = null;
                    eu5Var.B = lp6Var2;
                    eu5Var.F = 3;
                    objN = sn4Var2.n(eu5Var);
                    if (objN != coroutineSingletons) {
                        lp6Var = lp6Var2;
                        er8Var = (w35) objN;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
                if (am1VarArr[0] == bm1Var) {
                    am1VarArr[0] = null;
                }
                throw th;
            }
        }
        if (i2 == 2) {
            p35.m(objN);
            sn4 sn4Var3 = this.c;
            try {
                eu5Var.A = null;
                eu5Var.B = lp6Var2;
                eu5Var.F = 3;
                objN = sn4Var3.n(eu5Var);
                if (objN != coroutineSingletons) {
                    lp6Var = lp6Var2;
                    er8Var = (w35) objN;
                }
                return coroutineSingletons;
            } catch (Throwable th3) {
                th = th3;
                lp6Var = lp6Var2;
                er8Var = new er8(th);
            }
        } else {
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lp6Var = eu5Var.B;
            try {
                p35.m(objN);
                er8Var = (w35) objN;
            } catch (Throwable th4) {
                th = th4;
                er8Var = new er8(th);
            }
        }
        lp6Var.setValue((w35) (er8Var instanceof er8 ? null : er8Var));
        Boolean boolValueOf = Boolean.valueOf(((w35) lp6Var2.getValue()) != null);
        lp6 lp6Var3 = this.e;
        lp6Var3.setValue(boolValueOf);
        Boolean bool = (Boolean) lp6Var3.getValue();
        bool.getClass();
        return bool;
    }

    @Override // defpackage.iu5
    public final void b(boolean z) {
        ak8 ak8Var = this.f;
        vf5 vf5Var = (vf5) ak8Var.A;
        if (vf5Var != null) {
            vf5Var.d(null);
        }
        ak8Var.A = hge.g(this.g, null, null, new du5(this.h, z, z ? hj4.i(350, 0, hz2.b, 2) : hj4.i(250, 0, hz2.c, 2), this.e, this.i, this.d, null), 3);
    }
}
