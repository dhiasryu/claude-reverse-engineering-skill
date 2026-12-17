package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mh0 extends fi6 {
    public lh0 b;
    public bm1 c;

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 234;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new lh0(this);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
    }

    public final Object m(ex1 ex1Var) {
        bm1 bm1VarA = this.c;
        if (bm1VarA == null) {
            bm1VarA = ntg.a();
            this.c = bm1VarA;
            lh0 lh0Var = this.b;
            if (lh0Var != null && lh0Var.O) {
                lh0Var.P = m8h.w(lh0Var, new q(lh0Var, lh0Var.Q, (byte) 14));
            }
        }
        Object objT = bm1VarA.t(ex1Var);
        return objT == CoroutineSingletons.A ? objT : y2c.a;
    }
}
