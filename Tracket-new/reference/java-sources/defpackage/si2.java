package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class si2 extends bi6 {
    public final int P = gu6.e(this);
    public bi6 Q;

    @Override // defpackage.bi6
    public final void a0() {
        super.a0();
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.j0(this.I);
            if (!bi6Var.O) {
                bi6Var.a0();
            }
        }
    }

    @Override // defpackage.bi6
    public final void b0() {
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.b0();
        }
        super.b0();
    }

    @Override // defpackage.bi6
    public final void f0() {
        super.f0();
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.f0();
        }
    }

    @Override // defpackage.bi6
    public final void g0() {
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.g0();
        }
        super.g0();
    }

    @Override // defpackage.bi6
    public final void h0() {
        super.h0();
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.h0();
        }
    }

    @Override // defpackage.bi6
    public final void i0(bi6 bi6Var) {
        this.A = bi6Var;
        for (bi6 bi6Var2 = this.Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
            bi6Var2.i0(bi6Var);
        }
    }

    @Override // defpackage.bi6
    public final void j0(fu6 fu6Var) {
        this.I = fu6Var;
        for (bi6 bi6Var = this.Q; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.j0(fu6Var);
        }
    }

    public final pi2 k0(pi2 pi2Var) {
        bi6 bi6Var = ((bi6) pi2Var).A;
        if (bi6Var != pi2Var) {
            bi6 bi6Var2 = pi2Var instanceof bi6 ? (bi6) pi2Var : null;
            bi6 bi6Var3 = bi6Var2 != null ? bi6Var2.F : null;
            if (bi6Var != this.A || !ge5.i(bi6Var3, this)) {
                tw2.p("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (bi6Var.O) {
                m85.b("Cannot delegate to an already attached node");
            }
            bi6Var.i0(this.A);
            int i = this.D;
            int iF = gu6.f(bi6Var);
            bi6Var.D = iF;
            int i2 = this.D;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof a)) {
                m85.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + bi6Var);
            }
            bi6Var.G = this.Q;
            this.Q = bi6Var;
            bi6Var.F = this;
            m0(this.D | iF, false);
            if (this.O) {
                if (i3 == 0 || (i & 2) != 0) {
                    j0(this.I);
                } else {
                    k24 k24Var = w6h.l(this).g0;
                    this.A.j0(null);
                    k24Var.m();
                }
                bi6Var.a0();
                bi6Var.g0();
                if (!bi6Var.O) {
                    m85.b("autoInvalidateInsertedNode called on unattached node");
                }
                gu6.a(bi6Var, -1, 1);
            }
        }
        return pi2Var;
    }

    public final void l0(pi2 pi2Var) {
        bi6 bi6Var = null;
        for (bi6 bi6Var2 = this.Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
            if (bi6Var2 == pi2Var) {
                boolean z = bi6Var2.O;
                if (z) {
                    ro6 ro6Var = gu6.a;
                    if (!z) {
                        m85.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    gu6.a(bi6Var2, -1, 2);
                    bi6Var2.h0();
                    bi6Var2.b0();
                }
                bi6Var2.i0(bi6Var2);
                bi6Var2.E = 0;
                bi6 bi6Var3 = bi6Var2.G;
                if (bi6Var == null) {
                    this.Q = bi6Var3;
                } else {
                    bi6Var.G = bi6Var3;
                }
                bi6Var2.G = null;
                bi6Var2.F = null;
                int i = this.D;
                int iF = gu6.f(this);
                m0(iF, true);
                if (this.O && (i & 2) != 0 && (iF & 2) == 0) {
                    k24 k24Var = w6h.l(this).g0;
                    this.A.j0(null);
                    k24Var.m();
                    return;
                }
                return;
            }
            bi6Var = bi6Var2;
        }
        oe2.c(pi2Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v2, types: [bi6] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void m0(int i, boolean z) {
        bi6 bi6Var;
        int i2 = this.D;
        this.D = i;
        if (i2 != i) {
            bi6 bi6Var2 = this.A;
            if (bi6Var2 == this) {
                this.E = i;
            }
            boolean z2 = this.O;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.D;
                    r2.D = i;
                    if (r2 == bi6Var2) {
                        break;
                    } else {
                        r2 = r2.F;
                    }
                }
                if (z && r2 == bi6Var2) {
                    i = gu6.f(bi6Var2);
                    bi6Var2.D = i;
                }
                int i3 = i | ((r2 == 0 || (bi6Var = r2.G) == null) ? 0 : bi6Var.E);
                for (?? r3 = r2; r3 != 0; r3 = r3.F) {
                    i3 |= r3.D;
                    r3.E = i3;
                }
            }
        }
    }
}
