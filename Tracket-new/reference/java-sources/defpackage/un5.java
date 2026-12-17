package defpackage;

import androidx.compose.ui.node.LayoutNode$LayoutState;
import androidx.compose.ui.node.b;
import androidx.compose.ui.node.c;
import androidx.compose.ui.node.d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class un5 {
    public final b a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public c q;
    public LayoutNode$LayoutState d = LayoutNode$LayoutState.F;
    public final d p = new d(this);

    public un5(b bVar) {
        this.a = bVar;
    }

    public final fu6 a() {
        return (fu6) this.a.g0.e;
    }

    public final void b() {
        LayoutNode$LayoutState layoutNode$LayoutState = this.a.h0.d;
        LayoutNode$LayoutState layoutNode$LayoutState2 = LayoutNode$LayoutState.D;
        LayoutNode$LayoutState layoutNode$LayoutState3 = LayoutNode$LayoutState.E;
        if (layoutNode$LayoutState == layoutNode$LayoutState2 || layoutNode$LayoutState == layoutNode$LayoutState3) {
            if (this.p.c0) {
                g(true);
            } else {
                f(true);
            }
        }
        if (layoutNode$LayoutState == layoutNode$LayoutState3) {
            c cVar = this.q;
            if (cVar == null || !cVar.W) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        c cVar = this.q;
        if (cVar != null) {
            un5 un5Var = cVar.G;
            un5Var.d = LayoutNode$LayoutState.B;
            b bVar = un5Var.a;
            un5Var.e = false;
            cVar.a0 = j;
            o37 snapshotObserver = tn5.a(bVar).getSnapshotObserver();
            p26 p26Var = cVar.b0;
            snapshotObserver.a.d(bVar, snapshotObserver.b, p26Var);
            un5Var.f = true;
            un5Var.g = true;
            boolean zB = u9g.b(bVar);
            d dVar = un5Var.p;
            if (zB) {
                dVar.X = true;
                dVar.Y = true;
            } else {
                dVar.W = true;
            }
            un5Var.d = LayoutNode$LayoutState.F;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            b bVarV = this.a.v();
            un5 un5Var = bVarV != null ? bVarV.h0 : null;
            if (un5Var != null) {
                int i3 = un5Var.l;
                if (i == 0) {
                    un5Var.d(i3 - 1);
                } else {
                    un5Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            b bVarV = this.a.v();
            un5 un5Var = bVarV != null ? bVarV.h0 : null;
            if (un5Var != null) {
                int i3 = un5Var.o;
                if (i == 0) {
                    un5Var.e(i3 - 1);
                } else {
                    un5Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            boolean z2 = this.j;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            boolean z2 = this.k;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            boolean z2 = this.m;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            boolean z2 = this.n;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        d dVar = this.p;
        un5 un5Var = dVar.G;
        Object obj = dVar.T;
        b bVar = this.a;
        if ((obj != null || un5Var.a().u() != null) && dVar.S) {
            dVar.S = false;
            dVar.T = un5Var.a().u();
            b bVarV = bVar.v();
            if (bVarV != null) {
                b.W(bVarV, false, 7);
            }
        }
        c cVar = this.q;
        if (cVar != null) {
            un5 un5Var2 = cVar.G;
            if (cVar.Z == null) {
                n26 n26VarS0 = un5Var2.a().s0();
                n26VarS0.getClass();
                if (n26VarS0.V.u() == null) {
                    return;
                }
            }
            if (cVar.Y) {
                cVar.Y = false;
                n26 n26VarS1 = un5Var2.a().s0();
                n26VarS1.getClass();
                cVar.Z = n26VarS1.V.u();
                if (u9g.b(bVar)) {
                    b bVarV2 = bVar.v();
                    if (bVarV2 != null) {
                        b.W(bVarV2, false, 7);
                        return;
                    }
                    return;
                }
                b bVarV3 = bVar.v();
                if (bVarV3 != null) {
                    b.U(bVarV3, false, 7);
                }
            }
        }
    }
}
