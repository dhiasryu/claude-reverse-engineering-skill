package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i34 extends bi6 implements x34, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View P;
    public ViewTreeObserver Q;
    public final h34 R;
    public final h34 S;

    /* JADX WARN: Type inference failed for: r0v0, types: [h34] */
    /* JADX WARN: Type inference failed for: r0v1, types: [h34] */
    public i34() {
        final byte b = 0;
        this.R = new mb4(this) { // from class: h34
            public final /* synthetic */ i34 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b2 = b;
                y2c y2cVar = y2c.a;
                i34 i34Var = this.B;
                j31 j31Var = (j31) obj;
                switch (b2) {
                    case 0:
                        View viewH = xh.h(i34Var);
                        if (!viewH.isFocused() && !viewH.hasFocus()) {
                            r34 focusOwner = w6h.m(i34Var).getFocusOwner();
                            View viewC = a7h.c(i34Var);
                            Integer numC = n34.c(j31Var.a);
                            int[] iArr = new int[2];
                            viewC.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewH.getLocationOnScreen(iArr2);
                            f44 f44VarC = nj0.c(((u34) focusOwner).d);
                            Rect rect = null;
                            oj8 oj8VarD = f44VarC != null ? nj0.d(f44VarC) : null;
                            if (oj8VarD != null) {
                                int i = (int) oj8VarD.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) oj8VarD.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) oj8VarD.c) + i2) - i3, (((int) oj8VarD.d) + i5) - i6);
                            }
                            if (!n34.b(viewH, numC, rect)) {
                                j31Var.b = true;
                            }
                        }
                        break;
                    default:
                        xh.h(i34Var);
                        break;
                }
                return y2cVar;
            }
        };
        final byte b2 = 1;
        this.S = new mb4(this) { // from class: h34
            public final /* synthetic */ i34 B;

            {
                this.B = this;
            }

            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                byte b3 = b2;
                y2c y2cVar = y2c.a;
                i34 i34Var = this.B;
                j31 j31Var = (j31) obj;
                switch (b3) {
                    case 0:
                        View viewH = xh.h(i34Var);
                        if (!viewH.isFocused() && !viewH.hasFocus()) {
                            r34 focusOwner = w6h.m(i34Var).getFocusOwner();
                            View viewC = a7h.c(i34Var);
                            Integer numC = n34.c(j31Var.a);
                            int[] iArr = new int[2];
                            viewC.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewH.getLocationOnScreen(iArr2);
                            f44 f44VarC = nj0.c(((u34) focusOwner).d);
                            Rect rect = null;
                            oj8 oj8VarD = f44VarC != null ? nj0.d(f44VarC) : null;
                            if (oj8VarD != null) {
                                int i = (int) oj8VarD.a;
                                int i2 = iArr[0];
                                int i3 = iArr2[0];
                                int i4 = (int) oj8VarD.b;
                                int i5 = iArr[1];
                                int i6 = iArr2[1];
                                rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) oj8VarD.c) + i2) - i3, (((int) oj8VarD.d) + i5) - i6);
                            }
                            if (!n34.b(viewH, numC, rect)) {
                                j31Var.b = true;
                            }
                        }
                        break;
                    default:
                        xh.h(i34Var);
                        break;
                }
                return y2cVar;
            }
        };
    }

    @Override // defpackage.bi6
    public final void c0() {
        ViewTreeObserver viewTreeObserver = a7h.c(this).getViewTreeObserver();
        this.Q = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.bi6
    public final void d0() {
        ViewTreeObserver viewTreeObserver = this.Q;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.Q = null;
        a7h.c(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.P = null;
    }

    public final f44 k0() {
        boolean z;
        if (!this.A.O) {
            m85.b("visitLocalDescendants called on an unattached node");
        }
        bi6 bi6Var = this.A;
        if ((bi6Var.E & 1024) != 0) {
            boolean z2 = false;
            while (true) {
                bi6Var = bi6Var.G;
                if (bi6Var == null) {
                    break;
                }
                if ((bi6Var.D & 1024) != 0) {
                    bi6 bi6VarG = bi6Var;
                    op6 op6Var = null;
                    while (bi6VarG != null) {
                        if (bi6VarG instanceof f44) {
                            f44 f44Var = (f44) bi6VarG;
                            if (z2) {
                                return f44Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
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
            }
        }
        tw2.p("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (w6h.l(this).O != null) {
            View viewH = xh.h(this);
            r34 focusOwner = w6h.m(this).getFocusOwner();
            oh ohVarM = w6h.m(this);
            boolean z2 = true;
            if (view != null && !view.equals(ohVarM)) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent == null) {
                        z = false;
                        break;
                    } else {
                        if (parent == viewH.getParent()) {
                            z = true;
                            break;
                        }
                        parent = parent.getParent();
                    }
                }
            } else {
                z = false;
                break;
            }
            if (view2 != null && !view2.equals(ohVarM)) {
                ViewParent parent2 = view2.getParent();
                while (true) {
                    if (parent2 == null) {
                        z2 = false;
                        break;
                    } else if (parent2 == viewH.getParent()) {
                        break;
                    } else {
                        parent2 = parent2.getParent();
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (z && z2) {
                this.P = view2;
                return;
            }
            if (z2) {
                this.P = view2;
                f44 f44VarK0 = k0();
                if (f44VarK0.p0().a()) {
                    return;
                }
                a50.k(f44VarK0);
                return;
            }
            if (!z) {
                this.P = null;
                return;
            }
            this.P = null;
            if (k0().p0().c()) {
                ((u34) focusOwner).c(8, false, false);
            }
        }
    }

    @Override // defpackage.x34
    public final void v(v34 v34Var) {
        v34Var.c(false);
        v34Var.b(this.R);
        v34Var.e(this.S);
    }
}
