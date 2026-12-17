package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t3b extends bi6 implements gq1, a {
    public k6b P;
    public boolean Q;
    public int R;
    public boolean S;
    public boolean T;
    public rt5 U;
    public boolean V;
    public int W;
    public int X;
    public int Y;
    public k6b Z;
    public d1c a0;
    public Object b0;

    @Override // defpackage.pi2
    public final void G() {
        this.Z = z1h.c(this.P, w6h.l(this).a0);
        this.V = true;
        d9g.e(this);
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        long jB;
        d1c d1cVar = this.a0;
        if (d1cVar == null) {
            throw ma5.u("Font resolution state is not set.");
        }
        k0(d1cVar.getValue());
        if (this.S) {
            float f = ((ps2) this.U.g.getValue()).A;
            int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(f);
            int iH = this.T ? Integer.MAX_VALUE : nt1.h(j);
            int i = this.W;
            if (i > iH) {
                i = iH;
            }
            int i2 = ps2.c(f, 0.0f) ? this.X : iMo75roundToPx0680j_4;
            if (ps2.c(f, 0.0f)) {
                iMo75roundToPx0680j_4 = this.Y;
            }
            jB = pt1.a(i, iH, i2, iMo75roundToPx0680j_4);
        } else {
            jB = pt1.b(this.W, 0, anh.i(this.X, nt1.i(j), nt1.g(j)), anh.i(this.Y, nt1.i(j), nt1.g(j)), 2);
        }
        rq7 rq7VarR = o96Var.r(pt1.e(j, jB));
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 25));
    }

    @Override // defpackage.bi6
    public final void c0() {
        u44 u44Var = (u44) dvg.h(this, jq1.g);
        k6b k6bVarC = z1h.c(this.P, w6h.l(this).a0);
        this.Z = k6bVarC;
        l0(k6bVarC, u44Var);
        this.V = true;
    }

    @Override // defpackage.pi2
    public final void d() {
        this.V = true;
        d9g.e(this);
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.Z = null;
        this.a0 = null;
        this.b0 = null;
        this.V = false;
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        d1c d1cVar = this.a0;
        if (d1cVar == null) {
            throw ma5.u("Font resolution state is not set.");
        }
        k0(d1cVar.getValue());
        int i2 = this.X;
        int i3 = this.Y;
        if (i2 == i3) {
            return i3;
        }
        int iB = o96Var.b(i);
        int i4 = this.X;
        int i5 = this.Y;
        if (iB < i4) {
            iB = i4;
        }
        return iB > i5 ? i5 : iB;
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        d1c d1cVar = this.a0;
        if (d1cVar == null) {
            throw ma5.u("Font resolution state is not set.");
        }
        k0(d1cVar.getValue());
        int i2 = this.X;
        if (i2 == this.Y) {
            return i2;
        }
        int iG = o96Var.G(i);
        int i3 = this.X;
        int i4 = this.Y;
        if (iG < i3) {
            iG = i3;
        }
        return iG > i4 ? i4 : iG;
    }

    public final void k0(Object obj) {
        int i;
        if (!ge5.i(obj, this.b0)) {
            this.b0 = obj;
            this.V = true;
        }
        if (this.V) {
            int i2 = (this.Q && ((i = this.R) == 1 || i == Integer.MAX_VALUE)) ? 1 : 3;
            k6b k6bVar = this.Z;
            if (k6bVar == null) {
                throw ma5.u("Resolved style is not set.");
            }
            kl klVarB = r2b.b(k6b.a(k6bVar, 0L, 0L, null, null, 0L, 0, 0L, null, 16711679), w6h.l(this).Z, (u44) dvg.h(this, jq1.g), (h06) dvg.h(this, jq1.k), i2, i2 > 1);
            if (i2 == 1) {
                int iB = zyg.b(klVarB.f);
                this.X = iB;
                this.Y = this.R == 1 ? iB : Integer.MAX_VALUE;
            } else {
                float fE = klVarB.e(0);
                float fE2 = klVarB.e(1);
                float fE3 = klVarB.e(2);
                this.X = fzg.b(fE, fE2, fE3, this.Q ? 1 : 0);
                this.Y = fzg.b(fE, fE2, fE3, this.R);
            }
            this.W = zyg.b(klVarB.a.L.c());
            this.V = false;
        }
    }

    public final void l0(k6b k6bVar, u44 u44Var) {
        v5a v5aVar = k6bVar.a;
        v44 v44Var = v5aVar.f;
        g64 g64Var = v5aVar.c;
        if (g64Var == null) {
            g64Var = g64.G;
        }
        a64 a64Var = v5aVar.d;
        int i = a64Var != null ? a64Var.a : 0;
        b64 b64Var = v5aVar.e;
        this.a0 = ((w44) u44Var).b(v44Var, g64Var, i, b64Var != null ? b64Var.a : 65535);
    }
}
