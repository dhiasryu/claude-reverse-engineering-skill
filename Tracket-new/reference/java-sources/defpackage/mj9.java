package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mj9 {
    public final nk9 a;
    public final nk9 b;

    public mj9(nk9 nk9Var, nk9 nk9Var2) {
        nk9Var.getClass();
        nk9Var2.getClass();
        this.a = nk9Var;
        this.b = nk9Var2;
    }

    public final double a() {
        Double d = this.a.d();
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        Double d2 = this.b.d();
        if (d2 != null) {
            double dDoubleValue2 = d2.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r5.b.b(r0) == r4) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(gx1 gx1Var) {
        lj9 lj9Var;
        if (gx1Var instanceof lj9) {
            lj9Var = (lj9) gx1Var;
            int i = lj9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                lj9Var.D = i - Integer.MIN_VALUE;
            } else {
                lj9Var = new lj9(this, gx1Var);
            }
        } else {
            lj9Var = new lj9(this, gx1Var);
        }
        Object obj = lj9Var.A;
        int i2 = lj9Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            lj9Var.D = 1;
            if (this.a.b(lj9Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        lj9Var.D = 2;
    }
}
