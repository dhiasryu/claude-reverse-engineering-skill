package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sn5 implements DrawScope, ContentDrawScope {
    public final CanvasDrawScope A = new CanvasDrawScope();
    public yu2 B;

    public final void a(t31 t31Var, long j, fu6 fu6Var, yu2 yu2Var, sn4 sn4Var) {
        yu2 yu2Var2 = this.B;
        this.B = yu2Var;
        LayoutDirection layoutDirection = fu6Var.V.a0;
        CanvasDrawScope canvasDrawScope = this.A;
        pj2 density = canvasDrawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
        t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        drawContext.setDensity(fu6Var);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(t31Var);
        drawContext.mo92setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(sn4Var);
        t31Var.save();
        try {
            yu2Var.R(this);
            t31Var.restore();
            DrawContext drawContext2 = canvasDrawScope.getDrawContext();
            drawContext2.setDensity(density);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas);
            drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer);
            this.B = yu2Var2;
        } catch (Throwable th) {
            t31Var.restore();
            DrawContext drawContext3 = canvasDrawScope.getDrawContext();
            drawContext3.setDensity(density);
            drawContext3.setLayoutDirection(layoutDirection2);
            drawContext3.setCanvas(canvas);
            drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext3.setGraphicsLayer(graphicsLayer);
            throw th;
        }
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-illE91I */
    public final void mo55drawArcillE91I(Brush brush, float f, float f2, boolean z, long j, long j2, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo55drawArcillE91I(brush, f, f2, z, j, j2, f3, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-yD3GUKo */
    public final void mo56drawArcyD3GUKo(long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo56drawArcyD3GUKo(j, f, f2, z, j2, j3, f3, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-V9BoPsw */
    public final void mo57drawCircleV9BoPsw(Brush brush, float f, long j, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo57drawCircleV9BoPsw(brush, f, j, f2, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-VaOC9Bg */
    public final void mo58drawCircleVaOC9Bg(long j, float f, long j2, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo58drawCircleVaOC9Bg(j, f, j2, f2, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.ContentDrawScope
    public final void drawContent() {
        CanvasDrawScope canvasDrawScope = this.A;
        t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
        pi2 pi2Var = this.B;
        if (pi2Var == null) {
            throw mz1.p("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        bi6 bi6Var = (bi6) pi2Var;
        bi6 bi6VarG = bi6Var.A.G;
        if (bi6VarG != null && (bi6VarG.E & 4) != 0) {
            while (true) {
                if (bi6VarG != null) {
                    int i = bi6VarG.D;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            bi6VarG = bi6VarG.G;
                        }
                    }
                }
                bi6VarG = null;
                break;
            }
        } else {
            bi6VarG = null;
            break;
        }
        if (bi6VarG == null) {
            fu6 fu6VarI = w6h.i(pi2Var, 4);
            if (fu6VarI.u0() == bi6Var.A) {
                fu6VarI = fu6VarI.W;
                fu6VarI.getClass();
            }
            fu6VarI.K0(canvas, canvasDrawScope.getDrawContext().getGraphicsLayer());
            return;
        }
        op6 op6Var = null;
        while (bi6VarG != null) {
            if (bi6VarG instanceof yu2) {
                yu2 yu2Var = (yu2) bi6VarG;
                sn4 graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
                fu6 fu6VarI2 = w6h.i(yu2Var, 4);
                long j = rle.j(fu6VarI2.D);
                b bVar = fu6VarI2.V;
                bVar.getClass();
                tn5.a(bVar).getSharedDrawScope().a(canvas, j, fu6VarI2, yu2Var, graphicsLayer);
            } else if ((bi6VarG.D & 4) != 0 && (bi6VarG instanceof si2)) {
                int i2 = 0;
                for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                    if ((bi6Var2.D & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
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
                if (i2 != 1) {
                }
            }
            bi6VarG = w6h.g(op6Var);
        }
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-9jGpkUE */
    public final /* synthetic */ void mo59drawImage9jGpkUE(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo59drawImage9jGpkUE(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-AZ2fEMs */
    public final void mo60drawImageAZ2fEMs(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
        this.A.mo60drawImageAZ2fEMs(w35Var, j, j2, j3, j4, f, drawStyle, wg1Var, i, i2);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-gbVJVH8 */
    public final void mo61drawImagegbVJVH8(w35 w35Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo61drawImagegbVJVH8(w35Var, j, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawLine-1RTmtNc */
    public final void mo62drawLine1RTmtNc(Brush brush, long j, long j2, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2) {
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
        this.A.mo64drawOvalAsUm42w(brush, j, j2, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawOval-n-J9OG0 */
    public final void mo65drawOvalnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo65drawOvalnJ9OG0(j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-GBMwjPU */
    public final void mo66drawPathGBMwjPU(rk7 rk7Var, Brush brush, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo66drawPathGBMwjPU(rk7Var, brush, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-LG529CI */
    public final void mo67drawPathLG529CI(rk7 rk7Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo67drawPathLG529CI(rk7Var, j, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-F8ZwMP8 */
    public final void mo68drawPointsF8ZwMP8(List list, int i, long j, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        this.A.mo68drawPointsF8ZwMP8(list, i, j, f, i2, uk7Var, f2, wg1Var, i3);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-Gsft0Ws */
    public final void mo69drawPointsGsft0Ws(List list, int i, Brush brush, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        this.A.mo69drawPointsGsft0Ws(list, i, brush, f, i2, uk7Var, f2, wg1Var, i3);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-AsUm42w */
    public final void mo70drawRectAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo70drawRectAsUm42w(brush, j, j2, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-n-J9OG0 */
    public final void mo71drawRectnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo71drawRectnJ9OG0(j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ */
    public final void mo72drawRoundRectZuiqVtQ(Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.A.mo72drawRoundRectZuiqVtQ(brush, j, j2, j3, f, drawStyle, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA */
    public final void mo73drawRoundRectuAw5IA(long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, wg1 wg1Var, int i) {
        this.A.mo73drawRoundRectuAw5IA(j, j2, j3, j4, drawStyle, f, wg1Var, i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: getCenter-F1C5BW0 */
    public final long mo169getCenterF1C5BW0() {
        return this.A.mo169getCenterF1C5BW0();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public final float getDensity() {
        return this.A.getDensity();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final DrawContext getDrawContext() {
        return this.A.getDrawContext();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public final float getFontScale() {
        return this.A.getFontScale();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final LayoutDirection getLayoutDirection() {
        return this.A.getLayoutDirection();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: getSize-NH-jbRc */
    public final long mo170getSizeNHjbRc() {
        return this.A.mo170getSizeNHjbRc();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: record-JVtK1S4 */
    public final void mo171recordJVtK1S4(sn4 sn4Var, long j, mb4 mb4Var) {
        sn4Var.f(this, this.A.getLayoutDirection(), j, new z44((Object) this, (Object) this.B, (Object) mb4Var, (byte) 7));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo74roundToPxR2X_6o(long j) {
        return this.A.mo74roundToPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final int mo75roundToPx0680j_4(float f) {
        return this.A.mo75roundToPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final float mo76toDpGaN1DYA(long j) {
        return this.A.mo76toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo77toDpu2uoSUM(float f) {
        return this.A.mo77toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final long mo79toDpSizekrfVVM(long j) {
        return this.A.mo79toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final float mo80toPxR2X_6o(long j) {
        return this.A.mo80toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo81toPx0680j_4(float f) {
        return this.A.mo81toPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public final oj8 toRect(ss2 ss2Var) {
        return this.A.toRect(null);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final long mo82toSizeXkaWNTQ(long j) {
        return this.A.mo82toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final long mo83toSp0xMU5do(float f) {
        return this.A.mo83toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo84toSpkPz2Gy4(float f) {
        return this.A.mo84toSpkPz2Gy4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo78toDpu2uoSUM(int i) {
        return this.A.mo78toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo85toSpkPz2Gy4(int i) {
        return this.A.mo85toSpkPz2Gy4(i);
    }
}
