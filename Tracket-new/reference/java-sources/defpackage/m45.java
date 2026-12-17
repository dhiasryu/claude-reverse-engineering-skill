package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m45 {
    public final k45 a;
    public final uf b;
    public final yp6 c = new yp6();
    public boolean d;

    public m45(k45 k45Var, uf ufVar) {
        this.a = k45Var;
        this.b = ufVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        l45 l45Var;
        yp6 yp6Var;
        if (gx1Var instanceof l45) {
            l45Var = (l45) gx1Var;
            int i = l45Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                l45Var.E = i - Integer.MIN_VALUE;
            } else {
                l45Var = new l45(this, gx1Var);
            }
        } else {
            l45Var = new l45(this, gx1Var);
        }
        Object obj = l45Var.B;
        int i2 = l45Var.E;
        y2c y2cVar = y2c.a;
        boolean z = true;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                yp6Var = this.c;
                l45Var.A = yp6Var;
                l45Var.E = 1;
                if (yp6Var.a(l45Var) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = l45Var.A;
            p35.m(obj);
            if (this.d) {
                z = false;
            } else {
                this.d = true;
            }
            yp6Var.d(null);
            if (z) {
                l45Var.A = null;
                l45Var.E = 2;
                if (this.b.invoke(l45Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2cVar;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
