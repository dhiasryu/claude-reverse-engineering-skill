package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.node.a;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj0 extends bi6 implements a, yu2, of9, jx7, ei6, vj7, bn5, nl4, f34, x34, a44, n37, av0 {
    public ai6 P;

    @Override // defpackage.yu2
    public final void C() {
        u17.e(this);
    }

    @Override // defpackage.jx7
    public final void D() {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        ((lx7) ai6Var).e.getClass();
    }

    @Override // defpackage.ei6
    public final l3h H() {
        return kh3.a;
    }

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        this.P.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.f34
    public final void N(FocusStateImpl focusStateImpl) {
        ai6 ai6Var = this.P;
        m85.b("onFocusEvent called on wrong node");
        ai6Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        sn5Var.drawContent();
    }

    @Override // defpackage.jx7
    public final boolean T() {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        ((lx7) ai6Var).e.getClass();
        return true;
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        lf9 lf9VarK = ((mf9) ai6Var).k();
        yf9Var.getClass();
        lf9 lf9Var = (lf9) yf9Var;
        fp6 fp6Var = lf9Var.A;
        if (lf9VarK.D) {
            lf9Var.D = true;
        }
        if (lf9VarK.E) {
            lf9Var.E = true;
        }
        fp6 fp6Var2 = lf9VarK.A;
        Object[] objArr = fp6Var2.b;
        Object[] objArr2 = fp6Var2.c;
        long[] jArr = fp6Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        xf9 xf9Var = (xf9) obj;
                        if (!fp6Var.b(xf9Var)) {
                            fp6Var.m(xf9Var, obj2);
                        } else if (obj2 instanceof u3) {
                            Object objG = fp6Var.g(xf9Var);
                            objG.getClass();
                            u3 u3Var = (u3) objG;
                            String str = u3Var.a;
                            if (str == null) {
                                str = ((u3) obj2).a;
                            }
                            wb4 wb4Var = u3Var.b;
                            if (wb4Var == null) {
                                wb4Var = ((u3) obj2).b;
                            }
                            fp6Var.m(xf9Var, new u3(str, wb4Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((androidx.compose.ui.layout.a) ai6Var).a(l26Var, o96Var, i);
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((androidx.compose.ui.layout.a) ai6Var).c(v96Var, o96Var, j);
    }

    @Override // defpackage.bi6
    public final void c0() {
        k0(true);
    }

    @Override // defpackage.pi2
    public final void d() {
        if (this.P instanceof lx7) {
            y();
        }
    }

    @Override // defpackage.bi6
    public final void d0() {
        if (!this.O) {
            m85.b("unInitializeModifier called on unattached node");
        }
        if ((this.D & 8) != 0) {
            w6h.m(this).z();
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((androidx.compose.ui.layout.a) ai6Var).e(l26Var, o96Var, i);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((androidx.compose.ui.layout.a) ai6Var).f(l26Var, o96Var, i);
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((androidx.compose.ui.layout.a) ai6Var).g(l26Var, o96Var, i);
    }

    @Override // defpackage.av0
    public final pj2 getDensity() {
        return w6h.l(this).Z;
    }

    @Override // defpackage.av0
    public final LayoutDirection getLayoutDirection() {
        return w6h.l(this).a0;
    }

    @Override // defpackage.av0
    /* JADX INFO: renamed from: getSize-NH-jbRc */
    public final long mo256getSizeNHjbRc() {
        return rle.j(w6h.i(this, 128).D);
    }

    public final void k0(boolean z) {
        if (!this.O) {
            m85.b("initializeModifier called on unattached node");
        }
        ai6 ai6Var = this.P;
        if ((this.D & 4) != 0 && !z) {
            w6h.i(this, 2).C0();
        }
        if ((this.D & 2) != 0) {
            uya uyaVar = (uya) w6h.l(this).g0.f;
            uyaVar.getClass();
            if (uyaVar.P) {
                fu6 fu6Var = this.I;
                fu6Var.getClass();
                ((mn5) fu6Var).Y0(this);
                m37 m37Var = fu6Var.u0;
                if (m37Var != null) {
                    ((vn4) m37Var).c();
                }
            }
            if (!z) {
                w6h.i(this, 2).C0();
                w6h.l(this).F();
            }
        }
        if (ai6Var instanceof hp5) {
            hp5 hp5Var = (hp5) ai6Var;
            b bVarL = w6h.l(this);
            switch (hp5Var.b) {
                case 0:
                    ((kp5) hp5Var.c).i = bVarL;
                    break;
                case 1:
                    ((zr5) hp5Var.c).k = bVarL;
                    break;
                case 2:
                    ((dt5) hp5Var.c).g = bVarL;
                    break;
                default:
                    ((s47) hp5Var.c).y.setValue(bVarL);
                    break;
            }
        }
        int i = this.D;
        if ((i & 16) != 0 && (ai6Var instanceof lx7)) {
            ((lx7) ai6Var).e.a = this.I;
        }
        if ((i & 8) != 0) {
            w6h.m(this).z();
        }
    }

    @Override // defpackage.n37
    public final boolean p() {
        return this.O;
    }

    @Override // defpackage.vj7
    public final Object r(pj2 pj2Var, Object obj) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        return ((uj7) ai6Var).j();
    }

    @Override // defpackage.jx7
    public final void t(ax7 ax7Var, PointerEventPass pointerEventPass, long j) {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        ((lx7) ai6Var).e.c(ax7Var, pointerEventPass);
    }

    public final String toString() {
        return this.P.toString();
    }

    @Override // defpackage.x34
    public final void v(v34 v34Var) {
        ai6 ai6Var = this.P;
        m85.b("applyFocusProperties called on wrong node");
        ai6Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.jx7
    public final void y() {
        ai6 ai6Var = this.P;
        ai6Var.getClass();
        ((lx7) ai6Var).e.b();
    }

    @Override // defpackage.bn5, defpackage.x96
    public final void b(long j) {
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
    }
}
