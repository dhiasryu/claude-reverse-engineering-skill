package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ic2 {
    public static final ic2 a = new ic2();
    public static final gga b = vzg.b(0L);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(long j, ex1 ex1Var) {
        fc2 fc2Var;
        if (ex1Var instanceof fc2) {
            fc2Var = (fc2) ex1Var;
            int i = fc2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fc2Var.D = i - Integer.MIN_VALUE;
            } else {
                fc2Var = new fc2(this, ex1Var);
            }
        } else {
            fc2Var = new fc2(this, ex1Var);
        }
        Object objJ = fc2Var.A;
        int i2 = fc2Var.D;
        Object[] objArr = 0;
        ex1 ex1Var2 = null;
        if (i2 == 0) {
            p35.m(objJ);
            hc2 hc2Var = new hc2(((Number) b.getValue()).longValue(), ex1Var2, (byte) (objArr == true ? 1 : 0));
            fc2Var.D = 1;
            objJ = k7h.j(j, hc2Var, fc2Var);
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
        return Boolean.valueOf(objJ != null);
    }
}
