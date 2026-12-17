package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bga {
    public final gga a = vzg.b(new Object());

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ex1 ex1Var) {
        aga agaVar;
        if (ex1Var instanceof aga) {
            agaVar = (aga) ex1Var;
            int i = agaVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                agaVar.D = i - Integer.MIN_VALUE;
            } else {
                agaVar = new aga(this, ex1Var);
            }
        } else {
            agaVar = new aga(this, ex1Var);
        }
        Object obj = agaVar.A;
        int i2 = agaVar.D;
        ex1 ex1Var2 = null;
        if (i2 == 0) {
            p35.m(obj);
            e9 e9Var = new e9(2, ex1Var2, (byte) 14);
            agaVar.D = 1;
            Object objR = anh.r(this.a, e9Var, agaVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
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
