package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ea9 implements es6 {
    public final ua9 A;
    public boolean B;

    public ea9(ua9 ua9Var, boolean z) {
        this.A = ua9Var;
        this.B = z;
    }

    @Override // defpackage.es6
    public final long Q(int i, long j, long j2) {
        if (!this.B) {
            return 0L;
        }
        ua9 ua9Var = this.A;
        if (ua9Var.a.a()) {
            return 0L;
        }
        return ua9Var.i(ua9Var.e(ua9Var.a.e(ua9Var.e(ua9Var.h(j2)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.es6
    public final Object u(long j, long j2, ex1 ex1Var) throws Throwable {
        da9 da9Var;
        long jD;
        if (ex1Var instanceof da9) {
            da9Var = (da9) ex1Var;
            int i = da9Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                da9Var.E = i - Integer.MIN_VALUE;
            } else {
                da9Var = new da9(this, (gx1) ex1Var);
            }
        } else {
            da9Var = new da9(this, (gx1) ex1Var);
        }
        Object objA = da9Var.B;
        int i2 = da9Var.E;
        if (i2 == 0) {
            p35.m(objA);
            jD = 0;
            if (this.B) {
                ua9 ua9Var = this.A;
                if (!ua9Var.i) {
                    da9Var.A = j2;
                    da9Var.E = 1;
                    objA = ua9Var.a(j2, da9Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                jD = j6c.d(j2, jD);
            }
            return new j6c(jD);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = da9Var.A;
        p35.m(objA);
        jD = ((j6c) objA).a;
        jD = j6c.d(j2, jD);
        return new j6c(jD);
    }
}
