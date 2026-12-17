package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p66 extends bi6 implements a, yu2, f34 {
    public int R;
    public float S;
    public pfa W;
    public sn4 X;
    public final tj7 Y;
    public final oo2 b0;
    public int P = Integer.MAX_VALUE;
    public short Q = 1200;
    public final qj7 T = new qj7(0);
    public final qj7 U = new qj7(0);
    public final tj7 V = rye.i(Boolean.FALSE);
    public final tj7 Z = rye.i(new n66());
    public final ip a0 = l82.a(0.0f);

    public p66(int i, q66 q66Var, float f) {
        this.R = i;
        this.S = f;
        this.Y = rye.i(q66Var);
        this.b0 = f4a.a(new e66(q66Var, this, (byte) 1));
    }

    @Override // defpackage.f34
    public final void N(FocusStateImpl focusStateImpl) {
        this.V.setValue(Boolean.valueOf(focusStateImpl.a()));
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        float fH;
        float fFloatValue;
        int iH;
        long j;
        int iA = ps2.a(this.S, 0.0f);
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        qj7 qj7Var = this.U;
        ip ipVar = this.a0;
        qj7 qj7Var2 = this.T;
        if (iA > 0) {
            int iOrdinal = canvasDrawScope.getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                fH = ((Number) ipVar.d()).floatValue();
            } else if (iOrdinal != 1) {
                pw1.a();
                return;
            } else {
                fFloatValue = (-((Number) ipVar.d()).floatValue()) + (qj7Var2.h() << 1) + k0();
                iH = qj7Var.h();
                fH = fFloatValue - iH;
            }
        } else {
            int iOrdinal2 = canvasDrawScope.getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                fH = (-((Number) ipVar.d()).floatValue()) + qj7Var2.h() + k0();
            } else if (iOrdinal2 != 1) {
                pw1.a();
                return;
            } else {
                fFloatValue = ((Number) ipVar.d()).floatValue() + qj7Var2.h();
                iH = qj7Var.h();
                fH = fFloatValue - iH;
            }
        }
        boolean z = fH < ((float) qj7Var2.h());
        boolean z2 = ((float) qj7Var.h()) + fH > ((float) (k0() + qj7Var2.h()));
        float fK0 = k0() + qj7Var2.h();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L));
        sn4 sn4Var = this.X;
        if (sn4Var != null) {
            j = 4294967295L;
            sn5Var.mo171recordJVtK1S4(sn4Var, (((long) qj7Var2.h()) << 32) | (((long) y86.f(fIntBitsToFloat)) & 4294967295L), new gr4(sn5Var, (byte) 1));
        } else {
            j = 4294967295L;
        }
        float fH2 = qj7Var.h();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & j));
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo94clipRectN_I0leg(0.0f, 0.0f, fH2, fIntBitsToFloat2, 1);
            float f = -fH;
            canvasDrawScope.getDrawContext().getTransform().translate(f, 0.0f);
            try {
                sn4 sn4Var2 = this.X;
                if (sn4Var2 != null) {
                    if (z) {
                        usc.a(sn5Var, sn4Var2);
                    }
                    if (z2) {
                        canvasDrawScope.getDrawContext().getTransform().translate(fK0, 0.0f);
                        try {
                            usc.a(sn5Var, sn4Var2);
                            canvasDrawScope.getDrawContext().getTransform().translate(-fK0, -0.0f);
                        } catch (Throwable th) {
                            canvasDrawScope.getDrawContext().getTransform().translate(-fK0, -0.0f);
                            throw th;
                        }
                    }
                } else {
                    if (z) {
                        sn5Var.drawContent();
                    }
                    if (z2) {
                        canvasDrawScope.getDrawContext().getTransform().translate(fK0, 0.0f);
                        try {
                            sn5Var.drawContent();
                            canvasDrawScope.getDrawContext().getTransform().translate(-fK0, -0.0f);
                        } catch (Throwable th2) {
                            canvasDrawScope.getDrawContext().getTransform().translate(-fK0, -0.0f);
                            throw th2;
                        }
                    }
                }
                canvasDrawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            } catch (Throwable th3) {
                canvasDrawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                throw th3;
            }
        } catch (Throwable th4) {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
            throw th4;
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        return o96Var.n(i);
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(nt1.a(j, 0, Integer.MAX_VALUE, 0, 0, 13));
        int iG = pt1.g(rq7VarR.A, j);
        qj7 qj7Var = this.U;
        qj7Var.i(iG);
        this.T.i(rq7VarR.A);
        return v96Var.A(qj7Var.h(), rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 18));
    }

    @Override // defpackage.bi6
    public final void c0() {
        sn4 sn4Var = this.X;
        nn4 nn4VarJ = w6h.j(this);
        if (sn4Var != null) {
            nn4VarJ.a(sn4Var);
        }
        this.X = nn4VarJ.b();
        l0();
    }

    @Override // defpackage.bi6
    public final void d0() {
        pfa pfaVar = this.W;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        this.W = null;
        sn4 sn4Var = this.X;
        if (sn4Var != null) {
            w6h.j(this).a(sn4Var);
            this.X = null;
        }
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        return o96Var.b(Integer.MAX_VALUE);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        return o96Var.G(Integer.MAX_VALUE);
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        return 0;
    }

    public final int k0() {
        return ((Number) this.b0.getValue()).intValue();
    }

    public final void l0() {
        pfa pfaVar = this.W;
        ex1 ex1Var = null;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
        if (this.O) {
            this.W = hge.g(Y(), null, null, new yd(pfaVar, this, ex1Var, (byte) 14), 3);
        }
    }
}
