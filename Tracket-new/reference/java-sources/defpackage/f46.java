package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f46 extends fi6 {
    public final oh1 b;
    public final pia c;
    public final wr7 d;

    public f46(oh1 oh1Var, pia piaVar, wr7 wr7Var) {
        this.b = oh1Var;
        this.c = piaVar;
        this.d = wr7Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((((((((((this.b.hashCode() * 961) + 2143289344) * 31) + 1231) * 961) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new h46(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        h46 h46Var = (h46) bi6Var;
        float f = h46Var.R;
        long j = h46Var.T;
        float f2 = h46Var.U;
        boolean z = h46Var.S;
        float f3 = h46Var.V;
        boolean z2 = h46Var.W;
        wr7 wr7Var = h46Var.X;
        View view = h46Var.Y;
        pj2 pj2Var = h46Var.Z;
        h46Var.P = this.b;
        h46Var.R = Float.NaN;
        h46Var.S = true;
        h46Var.T = 9205357640488583168L;
        h46Var.U = Float.NaN;
        h46Var.V = Float.NaN;
        h46Var.W = true;
        h46Var.Q = this.c;
        wr7 wr7Var2 = this.d;
        h46Var.X = wr7Var2;
        View viewC = a7h.c(h46Var);
        pj2 pj2Var2 = w6h.l(h46Var).Z;
        if (h46Var.a0 != null) {
            xf9 xf9Var = i46.a;
            if ((!Float.isNaN(f) && Float.NaN != f && !wr7Var2.a()) || 9205357640488583168L != j || !ps2.c(Float.NaN, f2) || !ps2.c(Float.NaN, f3) || true != z || true != z2 || !wr7Var2.equals(wr7Var) || !viewC.equals(view) || !ge5.i(pj2Var2, pj2Var)) {
                h46Var.l0();
            }
        }
        h46Var.m0();
    }
}
