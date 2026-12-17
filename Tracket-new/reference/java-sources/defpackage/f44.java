package defpackage;

import android.os.Trace;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f44 extends bi6 implements gq1, jw6, ei6, c3c, pi2 {
    public final boolean P;
    public final ac4 Q;
    public boolean R;
    public boolean S;
    public final int T;
    public l59 U;

    public f44(int i, int i2, ac4 ac4Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        ac4Var = (i2 & 4) != 0 ? null : ac4Var;
        this.P = z;
        this.Q = ac4Var;
        this.T = i;
    }

    @Override // defpackage.jw6
    public final void P() {
        q0();
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    @Override // defpackage.bi6
    public final void d0() {
        u34 u34Var;
        int iOrdinal = p0().ordinal();
        if (iOrdinal == 0) {
            u34Var = (u34) w6h.m(this).getFocusOwner();
            u34Var.c(8, true, false);
            if (this.P) {
                u34Var.a.D();
            }
            u34Var.e.a();
        } else if (iOrdinal == 1) {
            r34 focusOwner = w6h.m(this).getFocusOwner();
            f44 f44VarC = nj0.c(this);
            if (f44VarC != null && f44VarC.P) {
                u34 u34Var2 = (u34) focusOwner;
                u34Var2.a.D();
                u34Var2.e.a();
            }
        } else if (iOrdinal == 2) {
            u34Var = (u34) w6h.m(this).getFocusOwner();
            u34Var.c(8, true, false);
            if (this.P) {
                u34Var.a.D();
            }
            u34Var.e.a();
        } else if (iOrdinal != 3) {
            pw1.a();
            return;
        }
        l59 l59Var = this.U;
        if (l59Var != null) {
            ((j91) l59Var).L();
        }
        this.U = null;
    }

    @Override // defpackage.bi6
    public final void e0() {
        if (p0().c()) {
            ((u34) w6h.m(this).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean k0(int i) {
        int iOrdinal = a50.j(this, i).ordinal();
        if (iOrdinal == 0) {
            return a50.k(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        pw1.a();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [bi6] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [op6] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [op6] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void l0(FocusStateImpl focusStateImpl, FocusStateImpl focusStateImpl2) {
        k24 k24Var;
        ac4 ac4Var;
        u34 u34Var = (u34) w6h.m(this).getFocusOwner();
        f44 f44VarG = u34Var.g();
        if (!focusStateImpl.equals(focusStateImpl2) && (ac4Var = this.Q) != null) {
            ac4Var.invoke(focusStateImpl, focusStateImpl2);
        }
        bi6 bi6Var = this.A;
        if (!bi6Var.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var2 = this.A;
        b bVarL = w6h.l(this);
        while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 5120) != 0) {
                while (bi6Var2 != null) {
                    int i = bi6Var2.D;
                    if ((i & 5120) != 0) {
                        if (bi6Var2 != bi6Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? G = bi6Var2;
                            ?? op6Var = 0;
                            while (G != 0) {
                                if (G instanceof f34) {
                                    f34 f34Var = (f34) G;
                                    if (f44VarG == u34Var.g()) {
                                        f34Var.N(focusStateImpl2);
                                    }
                                } else if ((G.D & 4096) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var3 = ((si2) G).Q;
                                    int i2 = 0;
                                    G = G;
                                    op6Var = op6Var;
                                    while (bi6Var3 != null) {
                                        if ((bi6Var3.D & 4096) != 0) {
                                            i2++;
                                            op6Var = op6Var;
                                            if (i2 == 1) {
                                                G = bi6Var3;
                                            } else {
                                                if (op6Var == 0) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var.b(G);
                                                    G = 0;
                                                }
                                                op6Var.b(bi6Var3);
                                            }
                                        }
                                        bi6Var3 = bi6Var3.G;
                                        G = G;
                                        op6Var = op6Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                G = w6h.g(op6Var);
                            }
                        }
                    }
                    bi6Var2 = bi6Var2.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var2 = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [bi6] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [bi6] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [op6] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [op6] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final w34 m0() {
        boolean z;
        k24 k24Var;
        w34 w34Var = new w34();
        w34Var.a = true;
        y34 y34Var = y34.b;
        w34Var.b = y34Var;
        w34Var.c = y34Var;
        w34Var.d = y34Var;
        w34Var.e = y34Var;
        w34Var.f = y34Var;
        w34Var.g = y34Var;
        w34Var.h = y34Var;
        w34Var.i = y34Var;
        w34Var.j = new st3((byte) 5);
        w34Var.k = new st3((byte) 6);
        w34Var.l = p2c.F;
        int i = this.T;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((a95) ((c95) ((b95) dvg.h(this, jq1.i))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                tw2.p("Unknown Focusability");
                return null;
            }
            z = false;
        }
        w34Var.a = z;
        bi6 bi6Var = this.A;
        if (!bi6Var.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var2 = this.A;
        b bVarL = w6h.l(this);
        loop0: while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 3072) != 0) {
                while (bi6Var2 != null) {
                    int i2 = bi6Var2.D;
                    if ((i2 & 3072) != 0) {
                        if (bi6Var2 != bi6Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? op6Var = 0;
                            ?? G = bi6Var2;
                            while (G != 0) {
                                if (G instanceof x34) {
                                    ((x34) G).v(w34Var);
                                } else if ((G.D & 2048) != 0 && (G instanceof si2)) {
                                    bi6 bi6Var3 = ((si2) G).Q;
                                    int i3 = 0;
                                    G = G;
                                    op6Var = op6Var;
                                    while (bi6Var3 != null) {
                                        if ((bi6Var3.D & 2048) != 0) {
                                            i3++;
                                            op6Var = op6Var;
                                            if (i3 == 1) {
                                                G = bi6Var3;
                                            } else {
                                                if (op6Var == 0) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (G != 0) {
                                                    op6Var.b(G);
                                                    G = 0;
                                                }
                                                op6Var.b(bi6Var3);
                                            }
                                        }
                                        bi6Var3 = bi6Var3.G;
                                        G = G;
                                        op6Var = op6Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                G = w6h.g(op6Var);
                            }
                        }
                    }
                    bi6Var2 = bi6Var2.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var2 = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
        return w34Var;
    }

    public final oj8 n0(dn5 dn5Var) {
        oj8 oj8Var = m0().l;
        if (oj8Var != p2c.F) {
            return dn5Var == null ? oj8Var : oj8Var.o(dn5Var.C(w6h.k(this), 0L));
        }
        return dn5Var != null ? dn5Var.D(w6h.k(this), false) : lth.c(0L, rle.j(w6h.k(this).D));
    }

    public final xp5 o0() {
        k24 k24Var;
        Object obj;
        if (!this.A.O) {
            m85.b("visitAncestors called on an unattached node");
        }
        bi6 bi6Var = this.A.F;
        b bVarL = w6h.l(this);
        loop0: while (bVarL != null) {
            if ((((bi6) bVarL.g0.g).E & 8388640) != 0) {
                while (bi6Var != null) {
                    int i = bi6Var.D;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(bi6Var instanceof xp5)) {
                                if (bi6Var instanceof si2) {
                                    bi6Var = null;
                                    for (bi6 bi6Var2 = ((si2) bi6Var).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                        if (bi6Var2 instanceof xp5) {
                                            bi6Var = bi6Var2;
                                        }
                                    }
                                } else {
                                    bi6Var = null;
                                }
                            }
                            xp5 xp5Var = (xp5) bi6Var;
                            if (xp5Var != null) {
                                return xp5Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (bi6Var instanceof ei6) {
                                obj = bi6Var;
                            } else if (bi6Var instanceof si2) {
                                obj = null;
                                for (bi6 bi6Var3 = ((si2) bi6Var).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if (bi6Var3 instanceof ei6) {
                                        obj = bi6Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            ei6 ei6Var = (ei6) obj;
                            if (ei6Var != null && ei6Var.H().b(ad6.a)) {
                                return (xp5) ei6Var.H().e();
                            }
                        }
                    }
                    bi6Var = bi6Var.F;
                }
            }
            bVarL = bVarL.v();
            bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
        }
        return null;
    }

    public final FocusStateImpl p0() {
        f44 f44VarG;
        k24 k24Var;
        boolean z = this.O;
        FocusStateImpl focusStateImpl = FocusStateImpl.D;
        if (!z || (f44VarG = ((u34) w6h.m(this).getFocusOwner()).g()) == null) {
            return focusStateImpl;
        }
        if (this == f44VarG) {
            return FocusStateImpl.A;
        }
        if (f44VarG.O) {
            if (!f44VarG.A.O) {
                m85.b("visitAncestors called on an unattached node");
            }
            bi6 bi6Var = f44VarG.A.F;
            b bVarL = w6h.l(f44VarG);
            while (bVarL != null) {
                if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                    while (bi6Var != null) {
                        if ((bi6Var.D & 1024) != 0) {
                            bi6 bi6VarG = bi6Var;
                            op6 op6Var = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof f44) {
                                    if (this == ((f44) bi6VarG)) {
                                        return FocusStateImpl.B;
                                    }
                                } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                    int i = 0;
                                    for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                        if ((bi6Var2.D & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                bi6VarG = bi6Var2;
                                            } else {
                                                if (op6Var == null) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var.b(bi6Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var);
                            }
                        }
                        bi6Var = bi6Var.F;
                    }
                }
                bVarL = bVarL.v();
                bi6Var = (bVarL == null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
            }
        }
        return focusStateImpl;
    }

    public final void q0() {
        int iOrdinal = p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    pw1.a();
                    return;
                }
                return;
            }
        }
        ak8 ak8Var = new ak8();
        u7h.b(this, new gn1((Object) ak8Var, (Object) this, (byte) 25));
        Object obj = ak8Var.A;
        if (obj == null) {
            ge5.q("focusProperties");
            throw null;
        }
        if (((v34) obj).a()) {
            nj0.h(this);
        } else {
            ((u34) w6h.m(this).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean r0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return m0().a ? k0(i) : wdh.g(this, i, new pz(i, (byte) 3));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.c3c
    public final void X() {
    }

    @Override // defpackage.bi6
    public final void c0() {
    }
}
