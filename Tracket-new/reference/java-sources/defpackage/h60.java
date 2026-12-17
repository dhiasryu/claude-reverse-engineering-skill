package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h60 {
    public static final long a;

    static {
        xb1 xb1Var = mx2.B;
        a = ebh.g(3, DurationUnit.SECONDS);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(di2 di2Var, d8 d8Var, gx1 gx1Var) {
        f60 f60Var;
        if (gx1Var instanceof f60) {
            f60Var = (f60) gx1Var;
            int i = f60Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                f60Var.D = i - Integer.MIN_VALUE;
            } else {
                f60Var = new f60(gx1Var);
            }
        } else {
            f60Var = new f60(gx1Var);
        }
        Object obj = f60Var.B;
        int i2 = f60Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            lu6 lu6Var = lu6.B;
            g60 g60Var = new g60(di2Var, ex1Var, (byte) 0);
            f60Var.A = d8Var;
            f60Var.D = 1;
            Object objH = hge.h(lu6Var, g60Var, f60Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            d8Var = f60Var.A;
            p35.m(obj);
        }
        d8Var.invoke();
        return y2c.a;
    }
}
