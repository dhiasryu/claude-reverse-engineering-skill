package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ce5 extends bi6 implements a {
    public final /* synthetic */ byte P;

    @Override // androidx.compose.ui.node.a
    public int a(l26 l26Var, o96 o96Var, int i) {
        switch (this.P) {
            case 0:
                break;
        }
        return o96Var.n(i);
    }

    public s96 c(v96 v96Var, o96 o96Var, long j) {
        long jK0 = k0(o96Var, j);
        if (l0()) {
            jK0 = pt1.e(j, jK0);
        }
        rq7 rq7VarR = o96Var.r(jK0);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 15));
    }

    public int e(l26 l26Var, o96 o96Var, int i) {
        switch (this.P) {
            case 0:
                break;
        }
        return o96Var.b(i);
    }

    public int f(l26 l26Var, o96 o96Var, int i) {
        switch (this.P) {
            case 0:
                break;
        }
        return o96Var.G(i);
    }

    @Override // androidx.compose.ui.node.a
    public int g(l26 l26Var, o96 o96Var, int i) {
        switch (this.P) {
            case 0:
                break;
        }
        return o96Var.k(i);
    }

    public abstract long k0(o96 o96Var, long j);

    public abstract boolean l0();
}
