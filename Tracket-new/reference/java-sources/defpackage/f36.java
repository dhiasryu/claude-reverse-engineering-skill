package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f36 extends bi6 implements a {
    public int P;
    public int Q;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        long jA;
        o96Var.getClass();
        long jD = pt1.d(j, rle.a(this.P, this.Q));
        if (nt1.g(j) == Integer.MAX_VALUE && nt1.h(j) != Integer.MAX_VALUE) {
            int i = (int) (jD >> 32);
            int i2 = (this.Q * i) / this.P;
            jA = pt1.a(i, i, i2, i2);
        } else if (nt1.h(j) != Integer.MAX_VALUE || nt1.g(j) == Integer.MAX_VALUE) {
            int i3 = (int) (jD >> 32);
            int i4 = (int) (jD & 4294967295L);
            jA = pt1.a(i3, i3, i4, i4);
        } else {
            int i5 = (int) (jD & 4294967295L);
            int i6 = (this.P * i5) / this.Q;
            jA = pt1.a(i6, i6, i5, i5);
        }
        rq7 rq7VarR = o96Var.r(jA);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new e36(rq7VarR, (byte) 0));
    }
}
