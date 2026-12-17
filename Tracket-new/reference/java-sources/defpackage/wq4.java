package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wq4 implements DrawScope {
    public final sn5 A;
    public final jr4 B;

    public wq4(sn5 sn5Var, jr4 jr4Var, as4 as4Var) {
        as4Var.getClass();
        this.A = sn5Var;
        this.B = jr4Var;
    }

    public final Object a(nq1 nq1Var) {
        nq1Var.getClass();
        return dvg.h(this.B, nq1Var);
    }

    public final void b(DrawScope drawScope) {
        jr4 jr4Var = this.B;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jr4Var.E0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jr4Var.E0 & 4294967295L));
        lq0.z(drawScope, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            for (mq4 mq4Var : jr4Var.L0) {
                r3a r3aVarH = xb1.h();
                mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                r3a r3aVarJ = xb1.j(r3aVarH);
                try {
                    float[] fArrW0 = jr4Var.W0(mq4Var);
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo99transform58bKbWc(fArrW0);
                        sn4 sn4VarB = mq4Var.b();
                        if (sn4VarB != null) {
                            usc.a(drawScope, sn4VarB);
                        }
                        drawContext.getCanvas().restore();
                        drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                    } catch (Throwable th) {
                        drawContext.getCanvas().restore();
                        drawContext.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                        throw th;
                    }
                } catch (Throwable th2) {
                    xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                    throw th2;
                }
            }
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
        } catch (Throwable th3) {
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
            throw th3;
        }
    }

    public final boolean c() {
        jr4 jr4Var = this.B;
        return !(jr4Var.U == null || jr4Var.V.E()) || jr4Var.z0();
    }

    public final br4 d() {
        jr4 jr4Var = this.B;
        br4 br4Var = jr4Var.l0;
        if (br4Var != null) {
            long j = jr4Var.m0;
            ArrayList arrayList = br4Var.a;
            if (br4Var.b != j) {
                br4Var = null;
                break;
            }
            Iterator it2 = jr4Var.L0.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    if (i == arrayList.size()) {
                        break;
                    }
                    break;
                }
                mq4 mq4Var = (mq4) it2.next();
                sn4 sn4VarB = mq4Var.b();
                if (sn4VarB != null) {
                    r3a r3aVarH = xb1.h();
                    mb4 mb4VarE = r3aVarH != null ? r3aVarH.e() : null;
                    r3a r3aVarJ = xb1.j(r3aVarH);
                    try {
                        float[] fArrW0 = jr4Var.W0(mq4Var);
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        int i2 = i + 1;
                        ar4 ar4Var = (ar4) oc1.S(i, arrayList);
                        if (ar4Var != null) {
                            long j2 = mq4Var.q;
                            long jC = mq4Var.c();
                            if (ar4Var.a == mq4Var && ar4Var.b == sn4VarB && ar4Var.c == j2 && Arrays.equals(ar4Var.e, fArrW0) && m1a.a(ar4Var.d, jC)) {
                                i = i2;
                            }
                        }
                    } catch (Throwable th) {
                        xb1.t(r3aVarH, r3aVarJ, mb4VarE);
                        throw th;
                    }
                }
                br4Var = null;
                break;
            }
            if (br4Var != null) {
                return br4Var;
            }
        }
        ArrayList arrayList2 = new ArrayList(jr4Var.L0.size());
        for (mq4 mq4Var2 : jr4Var.L0) {
            sn4 sn4VarB2 = mq4Var2.b();
            if (sn4VarB2 != null) {
                r3a r3aVarH2 = xb1.h();
                mb4 mb4VarE2 = r3aVarH2 != null ? r3aVarH2.e() : null;
                r3a r3aVarJ2 = xb1.j(r3aVarH2);
                try {
                    float[] fArrW1 = jr4Var.W0(mq4Var2);
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    arrayList2.add(new ar4(mq4Var2, sn4VarB2, mq4Var2.q, fArrW1, mq4Var2.c()));
                } catch (Throwable th2) {
                    xb1.t(r3aVarH2, r3aVarJ2, mb4VarE2);
                    throw th2;
                }
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        br4 br4Var2 = arrayList2 != null ? new br4(arrayList2, jr4Var.m0) : null;
        jr4Var.l0 = br4Var2;
        return br4Var2;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-illE91I */
    public final void mo55drawArcillE91I(Brush brush, float f, float f2, boolean z, long j, long j2, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        brush.getClass();
        drawStyle.getClass();
        this.A.mo55drawArcillE91I(brush, f, f2, z, j, j2, f3, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-yD3GUKo */
    public final void mo56drawArcyD3GUKo(long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        drawStyle.getClass();
        this.A.mo56drawArcyD3GUKo(j, f, f2, z, j2, j3, f3, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-V9BoPsw */
    public final void mo57drawCircleV9BoPsw(Brush brush, float f, long j, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        brush.getClass();
        drawStyle.getClass();
        this.A.mo57drawCircleV9BoPsw(brush, f, j, f2, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-VaOC9Bg */
    public final void mo58drawCircleVaOC9Bg(long j, float f, long j2, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        drawStyle.getClass();
        this.A.mo58drawCircleVaOC9Bg(j, f, j2, f2, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-9jGpkUE */
    public final /* synthetic */ void mo59drawImage9jGpkUE(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        w35Var.getClass();
        drawStyle.getClass();
        this.A.mo59drawImage9jGpkUE(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-AZ2fEMs */
    public final void mo60drawImageAZ2fEMs(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
        w35Var.getClass();
        drawStyle.getClass();
        this.A.mo60drawImageAZ2fEMs(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i, i2);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-gbVJVH8 */
    public final void mo61drawImagegbVJVH8(w35 w35Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        w35Var.getClass();
        drawStyle.getClass();
        this.A.mo61drawImagegbVJVH8(w35Var, j, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawLine-1RTmtNc */
    public final void mo62drawLine1RTmtNc(Brush brush, long j, long j2, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2) {
        brush.getClass();
        this.A.mo62drawLine1RTmtNc(brush, j, j2, f, i, uk7Var, f2, wg1Var, i2);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawLine-NGM6Ib0 */
    public final void mo63drawLineNGM6Ib0(long j, long j2, long j3, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2) {
        this.A.mo63drawLineNGM6Ib0(j, j2, j3, f, i, uk7Var, f2, wg1Var, i2);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawOval-AsUm42w */
    public final void mo64drawOvalAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        brush.getClass();
        drawStyle.getClass();
        this.A.mo64drawOvalAsUm42w(brush, j, j2, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawOval-n-J9OG0 */
    public final void mo65drawOvalnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        drawStyle.getClass();
        this.A.mo65drawOvalnJ9OG0(j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-GBMwjPU */
    public final void mo66drawPathGBMwjPU(rk7 rk7Var, Brush brush, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        rk7Var.getClass();
        brush.getClass();
        drawStyle.getClass();
        this.A.mo66drawPathGBMwjPU(rk7Var, brush, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-LG529CI */
    public final void mo67drawPathLG529CI(rk7 rk7Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        rk7Var.getClass();
        drawStyle.getClass();
        this.A.mo67drawPathLG529CI(rk7Var, j, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-F8ZwMP8 */
    public final void mo68drawPointsF8ZwMP8(List list, int i, long j, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        list.getClass();
        this.A.mo68drawPointsF8ZwMP8(list, i, j, f, i2, uk7Var, f2, wg1Var, i3);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-Gsft0Ws */
    public final void mo69drawPointsGsft0Ws(List list, int i, Brush brush, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        list.getClass();
        brush.getClass();
        this.A.mo69drawPointsGsft0Ws(list, i, brush, f, i2, uk7Var, f2, wg1Var, i3);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-AsUm42w */
    public final void mo70drawRectAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        brush.getClass();
        drawStyle.getClass();
        this.A.mo70drawRectAsUm42w(brush, j, j2, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-n-J9OG0 */
    public final void mo71drawRectnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        drawStyle.getClass();
        this.A.mo71drawRectnJ9OG0(j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ */
    public final void mo72drawRoundRectZuiqVtQ(Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        brush.getClass();
        drawStyle.getClass();
        this.A.mo72drawRoundRectZuiqVtQ(brush, j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA */
    public final void mo73drawRoundRectuAw5IA(long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, wg1 wg1Var, int i) {
        drawStyle.getClass();
        this.A.mo73drawRoundRectuAw5IA(j, j2, j3, j4, drawStyle, f, wg1Var, i);
    }

    public final pj2 e() {
        return w6h.l(this.B).Z;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: getCenter-F1C5BW0 */
    public final long mo169getCenterF1C5BW0() {
        return this.A.A.mo169getCenterF1C5BW0();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public final float getDensity() {
        return this.A.A.getDensity();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final DrawContext getDrawContext() {
        return this.A.A.getDrawContext();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public final float getFontScale() {
        return this.A.A.getFontScale();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final LayoutDirection getLayoutDirection() {
        return this.A.A.getLayoutDirection();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: getSize-NH-jbRc */
    public final long mo170getSizeNHjbRc() {
        return this.A.A.mo170getSizeNHjbRc();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: record-JVtK1S4 */
    public final void mo171recordJVtK1S4(sn4 sn4Var, long j, mb4 mb4Var) {
        sn4Var.getClass();
        mb4Var.getClass();
        this.A.mo171recordJVtK1S4(sn4Var, j, mb4Var);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo74roundToPxR2X_6o(long j) {
        return this.A.A.mo74roundToPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.A.A.mo75roundToPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.A.A.mo76toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.A.A.mo77toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.A.A.mo79toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.A.A.mo80toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.A.A.mo81toPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final oj8 toRect(ss2 ss2Var) {
        throw null;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.A.A.mo82toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.A.A.mo83toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.A.A.mo84toSpkPz2Gy4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.A.A.mo78toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo85toSpkPz2Gy4(int i) {
        return this.A.A.mo85toSpkPz2Gy4(i);
    }
}
