package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wf {
    public final mb4 a;
    public mb4 b;
    public cf c;
    public h0c d;
    public ga2 e;
    public final up6 f;
    public final tj7 g;
    public final tj7 h;
    public final oo2 i;
    public final pj7 j;
    public final pj7 k;
    public final tj7 l;
    public final tj7 m;
    public final vf n;

    public wf(Enum r4) {
        this.a = new e3((byte) 13);
        this.f = new up6();
        this.g = rye.i(r4);
        this.h = rye.i(r4);
        this.i = f4a.a(new rf(this, (byte) 0));
        this.j = new pj7(Float.NaN);
        new oo2(new rf(this, (byte) 1), u4g.J);
        this.k = new pj7(0.0f);
        this.l = rye.i(null);
        this.m = rye.i(new de2(ih3.A, new float[0]));
        this.n = new vf(this);
    }

    public static Object b(wf wfVar, bc4 bc4Var, gx1 gx1Var) {
        up6 up6Var = wfVar.f;
        sf sfVar = new sf(wfVar, bc4Var, null, (byte) 0);
        up6Var.getClass();
        Object objE = vzg.e(new jm2(MutatePriority.A, up6Var, sfVar, (ex1) null), gx1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Object obj, MutatePriority mutatePriority, cc4 cc4Var, gx1 gx1Var) {
        tf tfVar;
        if (gx1Var instanceof tf) {
            tfVar = (tf) gx1Var;
            int i = tfVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                tfVar.D = i - Integer.MIN_VALUE;
            } else {
                tfVar = new tf(this, gx1Var);
            }
        } else {
            tfVar = new tf(this, gx1Var);
        }
        Object obj2 = tfVar.A;
        int i2 = tfVar.D;
        tj7 tj7Var = this.l;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj2);
                if (c().c(obj)) {
                    up6 up6Var = this.f;
                    uf ufVar = new uf(this, obj, cc4Var, ex1Var, (byte) 0);
                    tfVar.D = 1;
                    up6Var.getClass();
                    Object objE = vzg.e(new jm2(mutatePriority, up6Var, ufVar, (ex1) null), tfVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objE == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else if (((Boolean) this.a.invoke(obj)).booleanValue()) {
                    this.h.setValue(obj);
                    this.g.setValue(obj);
                }
                return y2c.a;
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj2);
            tj7Var.setValue(null);
            return y2c.a;
        } catch (Throwable th) {
            tj7Var.setValue(null);
            throw th;
        }
    }

    public final de2 c() {
        return (de2) this.m.getValue();
    }

    public final boolean d() {
        return (this.b == null || this.c == null || this.d == null || this.e == null) ? false : true;
    }

    public final float e(float f) {
        pj7 pj7Var = this.j;
        return anh.h((Float.isNaN(pj7Var.h()) ? 0.0f : pj7Var.h()) + f, c().e(), c().d());
    }

    public final float f() {
        pj7 pj7Var = this.j;
        if (Float.isNaN(pj7Var.h())) {
            p85.c("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return pj7Var.h();
    }

    public wf(mb4 mb4Var, Enum r2) {
        this(r2);
        this.a = mb4Var;
    }
}
