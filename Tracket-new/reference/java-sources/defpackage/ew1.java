package defpackage;

import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ew1 extends bi6 implements yu2, a, of9 {
    public gw1 Q;
    public rt1 T;
    public final i20 U;
    public cn0 P = b16.H;
    public float R = 1.0f;
    public boolean S = true;

    public ew1(i20 i20Var, gw1 gw1Var, rt1 rt1Var) {
        this.Q = gw1Var;
        this.T = rt1Var;
        this.U = i20Var;
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        long jK0 = k0(canvasDrawScope.mo170getSizeNHjbRc());
        long jA = this.P.a(g4c.b(jK0), g4c.b(canvasDrawScope.mo170getSizeNHjbRc()), canvasDrawScope.getLayoutDirection());
        int i = (int) (jA >> 32);
        int i2 = (int) (jA & 4294967295L);
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            if (this.S) {
                DrawTransform.m227clipRectN_I0leg$default(transform, 0.0f, 0.0f, 0.0f, 0.0f, 0, 31, null);
            }
            transform.translate(i, i2);
            this.U.g(sn5Var, jK0, this.R, null);
            drawContext.getCanvas().restore();
            drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            sn5Var.drawContent();
        } catch (Throwable th) {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
            throw th;
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        long jB = pt1.b(0, 0, 0, i, 7);
        rt1 rt1Var = this.T;
        if (rt1Var != null) {
            rt1Var.l(jB);
        }
        if (this.U.i() == 9205357640488583168L) {
            return o96Var.n(i);
        }
        long jL0 = l0(jB);
        return Math.max(nt1.j(jL0), o96Var.n(i));
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rt1 rt1Var = this.T;
        if (rt1Var != null) {
            rt1Var.l(j);
        }
        rq7 rq7VarR = o96Var.r(l0(j));
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 0));
    }

    @Override // defpackage.bi6
    public final void c0() {
        yz1 yz1VarY = Y();
        i20 i20Var = this.U;
        i20Var.M = yz1VarY;
        i20Var.f();
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.U.e();
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        long jB = pt1.b(0, i, 0, 0, 13);
        rt1 rt1Var = this.T;
        if (rt1Var != null) {
            rt1Var.l(jB);
        }
        if (this.U.i() == 9205357640488583168L) {
            return o96Var.b(i);
        }
        long jL0 = l0(jB);
        return Math.max(nt1.i(jL0), o96Var.b(i));
    }

    @Override // defpackage.bi6
    public final void e0() {
        this.U.m(null);
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        long jB = pt1.b(0, i, 0, 0, 13);
        rt1 rt1Var = this.T;
        if (rt1Var != null) {
            rt1Var.l(jB);
        }
        if (this.U.i() == 9205357640488583168L) {
            return o96Var.G(i);
        }
        long jL0 = l0(jB);
        return Math.max(nt1.i(jL0), o96Var.G(i));
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        long jB = pt1.b(0, 0, 0, i, 7);
        rt1 rt1Var = this.T;
        if (rt1Var != null) {
            rt1Var.l(jB);
        }
        if (this.U.i() == 9205357640488583168L) {
            return o96Var.k(i);
        }
        long jL0 = l0(jB);
        return Math.max(nt1.j(jL0), o96Var.k(i));
    }

    public final long k0(long j) {
        if (m1a.f(j)) {
            return 0L;
        }
        long jI = this.U.i();
        if (jI != 9205357640488583168L) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
            if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            long jB = this.Q.b(jFloatToRawIntBits, j);
            if (Math.abs(Float.intBitsToFloat((int) (jB >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (4294967295L & jB))) <= Float.MAX_VALUE) {
                return hjd.g(jFloatToRawIntBits, jB);
            }
        }
        return j;
    }

    public final long l0(long j) {
        float fJ;
        int i;
        float f;
        boolean zF = nt1.f(j);
        boolean zE = nt1.e(j);
        if (!zF || !zE) {
            boolean z = nt1.d(j) && nt1.c(j);
            i20 i20Var = this.U;
            long jI = i20Var.i();
            if (jI != 9205357640488583168L) {
                if (!z || (!zF && !zE)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i2 = g4c.b;
                        float fJ2 = nt1.j(j);
                        float fH = nt1.h(j);
                        if (fIntBitsToFloat < fJ2) {
                            fIntBitsToFloat = fJ2;
                        }
                        if (fIntBitsToFloat <= fH) {
                            fH = fIntBitsToFloat;
                        }
                        fJ = fH;
                    } else {
                        fJ = nt1.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i3 = g4c.b;
                        float fI = nt1.i(j);
                        float fG = nt1.g(j);
                        if (fIntBitsToFloat2 < fI) {
                            fIntBitsToFloat2 = fI;
                        }
                        if (fIntBitsToFloat2 <= fG) {
                            fG = fIntBitsToFloat2;
                        }
                        f = fG;
                    } else {
                        i = nt1.i(j);
                    }
                    long jK0 = k0((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                    return nt1.a(j, pt1.g(y86.f(Float.intBitsToFloat((int) (jK0 >> 32))), j), 0, pt1.f(y86.f(Float.intBitsToFloat((int) (jK0 & 4294967295L))), j), 0, 10);
                }
                fJ = nt1.h(j);
                i = nt1.g(j);
                f = i;
                long jK1 = k0((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                return nt1.a(j, pt1.g(y86.f(Float.intBitsToFloat((int) (jK1 >> 32))), j), 0, pt1.f(y86.f(Float.intBitsToFloat((int) (jK1 & 4294967295L))), j), 0, 10);
            }
            if (z && ((h20) i20Var.V.A.getValue()).a() != null) {
                return nt1.a(j, nt1.h(j), 0, nt1.g(j), 0, 10);
            }
        }
        return j;
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
    }
}
