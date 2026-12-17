package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h42 {
    public final boolean a;
    public final AtomicReference b = new AtomicReference(null);
    public final pj7 c = new pj7(0.0f);

    public h42(boolean z) {
        this.a = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        g42 g42Var;
        if (gx1Var instanceof g42) {
            g42Var = (g42) gx1Var;
            int i = g42Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                g42Var.D = i - Integer.MIN_VALUE;
            } else {
                g42Var = new g42(this, gx1Var);
            }
        } else {
            g42Var = new g42(this, gx1Var);
        }
        Object obj = g42Var.A;
        int i2 = g42Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            j40 j40Var = new j40(this, ex1Var, (byte) 5);
            g42Var.D = 1;
            Object objE = vzg.e(j40Var, g42Var);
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
