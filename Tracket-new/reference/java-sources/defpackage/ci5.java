package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ci5 extends dr8 implements bc4 {
    public ei5 A;
    public boolean B;
    public /* synthetic */ uc2 D;
    public final /* synthetic */ ei5 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci5(ei5 ei5Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = ei5Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ci5 ci5Var = new ci5(this.E, (ex1) obj3);
        ci5Var.D = (uc2) obj;
        return ci5Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ei5 ei5Var = this.E;
        short s = ei5Var.c;
        q1 q1Var = ei5Var.a;
        uc2 uc2Var = this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            byte bW = q1Var.w();
            if (bW == 1) {
                return ei5Var.d(true);
            }
            if (bW == 0) {
                return ei5Var.d(false);
            }
            if (bW != 6) {
                if (bW != 8) {
                    q1.r(q1Var, "Can't begin reading element, unexpected token", 0, null, 6);
                    throw null;
                }
                int i = ei5Var.d + 1;
                ei5Var.d = i;
                if (i >= s) {
                    zre.d(s);
                    throw null;
                }
                ig5 ig5VarB = ei5Var.b();
                ei5Var.d--;
                return ig5VarB;
            }
            int i2 = ei5Var.d + 1;
            ei5Var.d = i2;
            if (i2 >= s) {
                zre.d(s);
                throw null;
            }
            this.D = null;
            this.A = ei5Var;
            this.B = true;
            obj = ei5Var.c(uc2Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei5Var = this.A;
            p35.m(obj);
        }
        wg5 wg5Var = (wg5) obj;
        ei5Var.d--;
        return wg5Var;
    }
}
