package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xp5 extends bi6 implements a {
    public static final vp5 T = new vp5();
    public yp5 P;
    public b29 Q;
    public boolean R;
    public Orientation S;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 17));
    }

    public final boolean k0(tp5 tp5Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.S != Orientation.A) {
                }
            } else if (i != 1 && i != 2) {
                tw2.p("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (l0(i)) {
            }
        } else if (this.S != Orientation.B) {
            if (l0(i) ? tp5Var.a > 0 : tp5Var.b < this.P.a() - 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean l0(int i) {
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i == 5) {
                return this.R;
            }
            if (i == 6) {
                if (this.R) {
                    return false;
                }
            } else if (i == 3) {
                int iOrdinal = w6h.l(this).a0.ordinal();
                if (iOrdinal == 0) {
                    return this.R;
                }
                if (iOrdinal != 1) {
                    pw1.a();
                    return false;
                }
                if (this.R) {
                    return false;
                }
            } else {
                if (i != 4) {
                    tw2.p("Lazy list does not support beyond bounds layout for the specified direction");
                    return false;
                }
                int iOrdinal2 = w6h.l(this).a0.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        return this.R;
                    }
                    pw1.a();
                    return false;
                }
                if (this.R) {
                    return false;
                }
            }
        }
        return true;
    }
}
