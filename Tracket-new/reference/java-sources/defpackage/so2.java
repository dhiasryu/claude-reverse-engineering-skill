package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class so2 implements ega {
    public final sr A;
    public final nn5 B;

    public so2(sr srVar, nn5 nn5Var) {
        this.A = srVar;
        this.B = nn5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.e04
    public final Object collect(g04 g04Var, ex1 ex1Var) {
        ro2 ro2Var;
        if (ex1Var instanceof ro2) {
            ro2Var = (ro2) ex1Var;
            int i = ro2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ro2Var.D = i - Integer.MIN_VALUE;
            } else {
                ro2Var = new ro2(this, ex1Var);
            }
        } else {
            ro2Var = new ro2(this, ex1Var);
        }
        Object obj = ro2Var.A;
        int i2 = ro2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            sr srVar = new sr(this.A, this, (byte) 5);
            rn2 rn2Var = new rn2((byte) 2);
            n0c.g(2, rn2Var);
            tr2 tr2VarC = zre.c(srVar, zre.a, rn2Var);
            ro2Var.D = 1;
            Object objCollect = tr2VarC.collect(g04Var, ro2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objCollect == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        tw2.p("StateFlow collection never completes");
        return null;
    }

    @Override // defpackage.ega
    public final Object getValue() {
        return ((av7) this.B.B).A0();
    }
}
