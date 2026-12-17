package androidx.compose.ui.graphics.drawscope;

import android.graphics.Paint;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.dk2;
import defpackage.ge5;
import defpackage.gs0;
import defpackage.il;
import defpackage.m1a;
import defpackage.mb4;
import defpackage.oj8;
import defpackage.pj2;
import defpackage.pw1;
import defpackage.rk7;
import defpackage.sn4;
import defpackage.ss2;
import defpackage.t31;
import defpackage.tw6;
import defpackage.uk7;
import defpackage.w35;
import defpackage.w47;
import defpackage.wg1;
import defpackage.zd2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class CanvasDrawScope implements DrawScope {
    public static final int $stable = 0;
    private w47 fillPaint;
    private w47 strokePaint;
    private final DrawParams drawParams = new DrawParams(null, null, null, 0, 15, null);
    private final DrawContext drawContext = new DrawContext() { // from class: androidx.compose.ui.graphics.drawscope.CanvasDrawScope$drawContext$1
        private sn4 graphicsLayer;
        private final DrawTransform transform = CanvasDrawScopeKt.asDrawTransform(this);

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public t31 getCanvas() {
            return this.this$0.getDrawParams().getCanvas();
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public pj2 getDensity() {
            return this.this$0.getDrawParams().getDensity();
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public sn4 getGraphicsLayer() {
            return this.graphicsLayer;
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public LayoutDirection getLayoutDirection() {
            return this.this$0.getDrawParams().getLayoutDirection();
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
        public long mo91getSizeNHjbRc() {
            return this.this$0.getDrawParams().m89getSizeNHjbRc();
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public DrawTransform getTransform() {
            return this.transform;
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public void setCanvas(t31 t31Var) {
            this.this$0.getDrawParams().setCanvas(t31Var);
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public void setDensity(pj2 pj2Var) {
            this.this$0.getDrawParams().setDensity(pj2Var);
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public void setGraphicsLayer(sn4 sn4Var) {
            this.graphicsLayer = sn4Var;
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        public void setLayoutDirection(LayoutDirection layoutDirection) {
            this.this$0.getDrawParams().setLayoutDirection(layoutDirection);
        }

        @Override // androidx.compose.ui.graphics.drawscope.DrawContext
        /* JADX INFO: renamed from: setSize-uvyYCjk, reason: not valid java name */
        public void mo92setSizeuvyYCjk(long j) {
            this.this$0.getDrawParams().m90setSizeuvyYCjk(j);
        }
    };

    /* JADX INFO: renamed from: configurePaint-2qPWKa0, reason: not valid java name */
    private final w47 m45configurePaint2qPWKa0(long j, DrawStyle drawStyle, float f, wg1 wg1Var, int i, int i2) {
        w47 w47VarSelectPaint = selectPaint(drawStyle);
        long jM53modulate5vOe2sY = m53modulate5vOe2sY(j, f);
        il ilVar = (il) w47VarSelectPaint;
        if (!Color.m15equalsimpl0(ilVar.a(), jM53modulate5vOe2sY)) {
            ilVar.g(jM53modulate5vOe2sY);
        }
        if (ilVar.c != null) {
            ilVar.k(null);
        }
        if (!ge5.i(ilVar.d, wg1Var)) {
            ilVar.h(wg1Var);
        }
        if (ilVar.b != i) {
            ilVar.f(i);
        }
        if (ilVar.a.isFilterBitmap() == i2) {
            return ilVar;
        }
        ilVar.i(i2);
        return ilVar;
    }

    /* JADX INFO: renamed from: configurePaint-2qPWKa0$default, reason: not valid java name */
    public static /* synthetic */ w47 m46configurePaint2qPWKa0$default(CanvasDrawScope canvasDrawScope, long j, DrawStyle drawStyle, float f, wg1 wg1Var, int i, int i2, int i3, Object obj) {
        return canvasDrawScope.m45configurePaint2qPWKa0(j, drawStyle, f, wg1Var, i, (i3 & 32) != 0 ? DrawScope.Companion.m173getDefaultFilterQualityfv9h1I() : i2);
    }

    /* JADX INFO: renamed from: configurePaint-swdJneE, reason: not valid java name */
    private final w47 m47configurePaintswdJneE(Brush brush, DrawStyle drawStyle, float f, wg1 wg1Var, int i, int i2) {
        w47 w47VarSelectPaint = selectPaint(drawStyle);
        if (brush != null) {
            brush.mo2applyToPq9zytI(mo170getSizeNHjbRc(), w47VarSelectPaint, f);
        } else {
            if (((il) w47VarSelectPaint).c != null) {
                ((il) w47VarSelectPaint).k(null);
            }
            il ilVar = (il) w47VarSelectPaint;
            long jA = ilVar.a();
            Color.Companion.getClass();
            if (!Color.m15equalsimpl0(jA, ColorKt.Color(4278190080L))) {
                ilVar.g(ColorKt.Color(4278190080L));
            }
            if (ilVar.a.getAlpha() / 255.0f != f) {
                ilVar.d(f);
            }
        }
        if (!ge5.i(((il) w47VarSelectPaint).d, wg1Var)) {
            ((il) w47VarSelectPaint).h(wg1Var);
        }
        il ilVar2 = (il) w47VarSelectPaint;
        if (ilVar2.b != i) {
            ilVar2.f(i);
        }
        if (ilVar2.a.isFilterBitmap() == i2) {
            return w47VarSelectPaint;
        }
        ilVar2.i(i2);
        return w47VarSelectPaint;
    }

    /* JADX INFO: renamed from: configurePaint-swdJneE$default, reason: not valid java name */
    public static /* synthetic */ w47 m48configurePaintswdJneE$default(CanvasDrawScope canvasDrawScope, Brush brush, DrawStyle drawStyle, float f, wg1 wg1Var, int i, int i2, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            i2 = DrawScope.Companion.m173getDefaultFilterQualityfv9h1I();
        }
        return canvasDrawScope.m47configurePaintswdJneE(brush, drawStyle, f, wg1Var, i, i2);
    }

    /* JADX INFO: renamed from: configureStrokePaint-Q_0CZUI, reason: not valid java name */
    private final w47 m49configureStrokePaintQ_0CZUI(long j, float f, float f2, int i, int i2, uk7 uk7Var, float f3, wg1 wg1Var, int i3, int i4) {
        w47 w47VarObtainStrokePaint = obtainStrokePaint();
        long jM53modulate5vOe2sY = m53modulate5vOe2sY(j, f3);
        il ilVar = (il) w47VarObtainStrokePaint;
        long jA = ilVar.a();
        Paint paint = ilVar.a;
        if (!Color.m15equalsimpl0(jA, jM53modulate5vOe2sY)) {
            ilVar.g(jM53modulate5vOe2sY);
        }
        if (ilVar.c != null) {
            ilVar.k(null);
        }
        if (!ge5.i(ilVar.d, wg1Var)) {
            ilVar.h(wg1Var);
        }
        if (ilVar.b != i3) {
            ilVar.f(i3);
        }
        if (paint.getStrokeWidth() != f) {
            ilVar.n(f);
        }
        if (paint.getStrokeMiter() != f2) {
            paint.setStrokeMiter(f2);
        }
        if (ilVar.b() != i) {
            ilVar.l(i);
        }
        if (ilVar.c() != i2) {
            ilVar.m(i2);
        }
        if (!ge5.i(ilVar.e, uk7Var)) {
            ilVar.j(uk7Var);
        }
        if (paint.isFilterBitmap() == i4) {
            return ilVar;
        }
        ilVar.i(i4);
        return ilVar;
    }

    /* JADX INFO: renamed from: configureStrokePaint-Q_0CZUI$default, reason: not valid java name */
    public static /* synthetic */ w47 m50configureStrokePaintQ_0CZUI$default(CanvasDrawScope canvasDrawScope, long j, float f, float f2, int i, int i2, uk7 uk7Var, float f3, wg1 wg1Var, int i3, int i4, int i5, Object obj) {
        return canvasDrawScope.m49configureStrokePaintQ_0CZUI(j, f, f2, i, i2, uk7Var, f3, wg1Var, i3, (i5 & 512) != 0 ? DrawScope.Companion.m173getDefaultFilterQualityfv9h1I() : i4);
    }

    /* JADX INFO: renamed from: configureStrokePaint-ho4zsrM, reason: not valid java name */
    private final w47 m51configureStrokePaintho4zsrM(Brush brush, float f, float f2, int i, int i2, uk7 uk7Var, float f3, wg1 wg1Var, int i3, int i4) {
        w47 w47VarObtainStrokePaint = obtainStrokePaint();
        if (brush != null) {
            brush.mo2applyToPq9zytI(mo170getSizeNHjbRc(), w47VarObtainStrokePaint, f3);
        } else {
            il ilVar = (il) w47VarObtainStrokePaint;
            if (ilVar.a.getAlpha() / 255.0f != f3) {
                ilVar.d(f3);
            }
        }
        if (!ge5.i(((il) w47VarObtainStrokePaint).d, wg1Var)) {
            ((il) w47VarObtainStrokePaint).h(wg1Var);
        }
        il ilVar2 = (il) w47VarObtainStrokePaint;
        Paint paint = ilVar2.a;
        if (ilVar2.b != i3) {
            ilVar2.f(i3);
        }
        if (paint.getStrokeWidth() != f) {
            ilVar2.n(f);
        }
        if (paint.getStrokeMiter() != f2) {
            paint.setStrokeMiter(f2);
        }
        if (ilVar2.b() != i) {
            ilVar2.l(i);
        }
        if (ilVar2.c() != i2) {
            ilVar2.m(i2);
        }
        if (!ge5.i(ilVar2.e, uk7Var)) {
            ilVar2.j(uk7Var);
        }
        if (paint.isFilterBitmap() == i4) {
            return w47VarObtainStrokePaint;
        }
        ilVar2.i(i4);
        return w47VarObtainStrokePaint;
    }

    /* JADX INFO: renamed from: configureStrokePaint-ho4zsrM$default, reason: not valid java name */
    public static /* synthetic */ w47 m52configureStrokePaintho4zsrM$default(CanvasDrawScope canvasDrawScope, Brush brush, float f, float f2, int i, int i2, uk7 uk7Var, float f3, wg1 wg1Var, int i3, int i4, int i5, Object obj) {
        return canvasDrawScope.m51configureStrokePaintho4zsrM(brush, f, f2, i, i2, uk7Var, f3, wg1Var, i3, (i5 & 512) != 0 ? DrawScope.Companion.m173getDefaultFilterQualityfv9h1I() : i4);
    }

    /* JADX INFO: renamed from: modulate-5vOe2sY, reason: not valid java name */
    private final long m53modulate5vOe2sY(long j, float f) {
        return f == 1.0f ? j : Color.m13copywmQWz5c$default(j, Color.m16getAlphaimpl(j) * f, 0.0f, 0.0f, 0.0f, 14, null);
    }

    private final w47 obtainFillPaint() {
        w47 w47Var = this.fillPaint;
        if (w47Var != null) {
            return w47Var;
        }
        il ilVarA = gs0.a();
        ilVarA.o(0);
        this.fillPaint = ilVarA;
        return ilVarA;
    }

    private final w47 obtainStrokePaint() {
        w47 w47Var = this.strokePaint;
        if (w47Var != null) {
            return w47Var;
        }
        il ilVarA = gs0.a();
        ilVarA.o(1);
        this.strokePaint = ilVarA;
        return ilVarA;
    }

    private final w47 selectPaint(DrawStyle drawStyle) {
        if (ge5.i(drawStyle, Fill.INSTANCE)) {
            return obtainFillPaint();
        }
        if (!(drawStyle instanceof Stroke)) {
            pw1.a();
            return null;
        }
        w47 w47VarObtainStrokePaint = obtainStrokePaint();
        Stroke stroke = (Stroke) drawStyle;
        if (((il) w47VarObtainStrokePaint).a.getStrokeWidth() != stroke.getWidth()) {
            ((il) w47VarObtainStrokePaint).n(stroke.getWidth());
        }
        il ilVar = (il) w47VarObtainStrokePaint;
        Paint paint = ilVar.a;
        if (ilVar.b() != stroke.m250getCapKaPHkGw()) {
            ilVar.l(stroke.m250getCapKaPHkGw());
        }
        if (paint.getStrokeMiter() != stroke.getMiter()) {
            paint.setStrokeMiter(stroke.getMiter());
        }
        if (ilVar.c() != stroke.m251getJoinLxFBmk8()) {
            ilVar.m(stroke.m251getJoinLxFBmk8());
        }
        if (!ge5.i(ilVar.e, stroke.getPathEffect())) {
            ilVar.j(stroke.getPathEffect());
        }
        return w47VarObtainStrokePaint;
    }

    /* JADX INFO: renamed from: draw-yzxVdVo, reason: not valid java name */
    public final void m54drawyzxVdVo(pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, mb4 mb4Var) {
        DrawParams drawParams = getDrawParams();
        pj2 pj2VarComponent1 = drawParams.component1();
        LayoutDirection layoutDirectionComponent2 = drawParams.component2();
        t31 t31VarComponent3 = drawParams.component3();
        long jM87component4NHjbRc = drawParams.m87component4NHjbRc();
        DrawParams drawParams2 = getDrawParams();
        drawParams2.setDensity(pj2Var);
        drawParams2.setLayoutDirection(layoutDirection);
        drawParams2.setCanvas(t31Var);
        drawParams2.m90setSizeuvyYCjk(j);
        t31Var.save();
        mb4Var.invoke(this);
        t31Var.restore();
        DrawParams drawParams3 = getDrawParams();
        drawParams3.setDensity(pj2VarComponent1);
        drawParams3.setLayoutDirection(layoutDirectionComponent2);
        drawParams3.setCanvas(t31VarComponent3);
        drawParams3.m90setSizeuvyYCjk(jM87component4NHjbRc);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-illE91I, reason: not valid java name */
    public void mo55drawArcillE91I(Brush brush, float f, float f2, boolean z, long j, long j2, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.drawParams.getCanvas().drawArc(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), f, f2, z, m48configurePaintswdJneE$default(this, brush, drawStyle, f3, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawArc-yD3GUKo, reason: not valid java name */
    public void mo56drawArcyD3GUKo(long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.drawParams.getCanvas().drawArc(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), f, f2, z, m46configurePaint2qPWKa0$default(this, j, drawStyle, f3, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-V9BoPsw, reason: not valid java name */
    public void mo57drawCircleV9BoPsw(Brush brush, float f, long j, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().mo243drawCircle9KIMszo(j, f, m48configurePaintswdJneE$default(this, brush, drawStyle, f2, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawCircle-VaOC9Bg, reason: not valid java name */
    public void mo58drawCircleVaOC9Bg(long j, float f, long j2, float f2, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().mo243drawCircle9KIMszo(j2, f, m46configurePaint2qPWKa0$default(this, j, drawStyle, f2, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    @dk2
    /* JADX INFO: renamed from: drawImage-9jGpkUE, reason: not valid java name */
    public /* synthetic */ void mo59drawImage9jGpkUE(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().mo245drawImageRectHPBpro0(w35Var, j, j2, j3, j4, m48configurePaintswdJneE$default(this, null, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-AZ2fEMs, reason: not valid java name */
    public void mo60drawImageAZ2fEMs(w35 w35Var, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, wg1 wg1Var, int i, int i2) {
        this.drawParams.getCanvas().mo245drawImageRectHPBpro0(w35Var, j, j2, j3, j4, m47configurePaintswdJneE(null, drawStyle, f, wg1Var, i, i2));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawImage-gbVJVH8, reason: not valid java name */
    public void mo61drawImagegbVJVH8(w35 w35Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().mo244drawImaged4ec7I(w35Var, j, m48configurePaintswdJneE$default(this, null, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawLine-1RTmtNc, reason: not valid java name */
    public void mo62drawLine1RTmtNc(Brush brush, long j, long j2, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2) {
        this.drawParams.getCanvas().mo246drawLineWko1d7g(j, j2, m52configureStrokePaintho4zsrM$default(this, brush, f, 4.0f, i, 0, uk7Var, f2, wg1Var, i2, 0, 512, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawLine-NGM6Ib0, reason: not valid java name */
    public void mo63drawLineNGM6Ib0(long j, long j2, long j3, float f, int i, uk7 uk7Var, float f2, wg1 wg1Var, int i2) {
        this.drawParams.getCanvas().mo246drawLineWko1d7g(j2, j3, m50configureStrokePaintQ_0CZUI$default(this, j, f, 4.0f, i, 0, uk7Var, f2, wg1Var, i2, 0, 512, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawOval-AsUm42w, reason: not valid java name */
    public void mo64drawOvalAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.drawParams.getCanvas().drawOval(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), m48configurePaintswdJneE$default(this, brush, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawOval-n-J9OG0, reason: not valid java name */
    public void mo65drawOvalnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.drawParams.getCanvas().drawOval(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), m46configurePaint2qPWKa0$default(this, j, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-GBMwjPU, reason: not valid java name */
    public void mo66drawPathGBMwjPU(rk7 rk7Var, Brush brush, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().drawPath(rk7Var, m48configurePaintswdJneE$default(this, brush, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPath-LG529CI, reason: not valid java name */
    public void mo67drawPathLG529CI(rk7 rk7Var, long j, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        this.drawParams.getCanvas().drawPath(rk7Var, m46configurePaint2qPWKa0$default(this, j, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-F8ZwMP8, reason: not valid java name */
    public void mo68drawPointsF8ZwMP8(List<tw6> list, int i, long j, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        this.drawParams.getCanvas().mo247drawPointsO7TthRY(i, list, m50configureStrokePaintQ_0CZUI$default(this, j, f, 4.0f, i2, 0, uk7Var, f2, wg1Var, i3, 0, 512, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawPoints-Gsft0Ws, reason: not valid java name */
    public void mo69drawPointsGsft0Ws(List<tw6> list, int i, Brush brush, float f, int i2, uk7 uk7Var, float f2, wg1 wg1Var, int i3) {
        this.drawParams.getCanvas().mo247drawPointsO7TthRY(i, list, m52configureStrokePaintho4zsrM$default(this, brush, f, 4.0f, i2, 0, uk7Var, f2, wg1Var, i3, 0, 512, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-AsUm42w, reason: not valid java name */
    public void mo70drawRectAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.drawParams.getCanvas().drawRect(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), m48configurePaintswdJneE$default(this, brush, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRect-n-J9OG0, reason: not valid java name */
    public void mo71drawRectnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.drawParams.getCanvas().drawRect(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), m46configurePaint2qPWKa0$default(this, j, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ, reason: not valid java name */
    public void mo72drawRoundRectZuiqVtQ(Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, wg1 wg1Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.drawParams.getCanvas().drawRoundRect(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), m48configurePaintswdJneE$default(this, brush, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA, reason: not valid java name */
    public void mo73drawRoundRectuAw5IA(long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, wg1 wg1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.drawParams.getCanvas().drawRoundRect(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), m46configurePaint2qPWKa0$default(this, j, drawStyle, f, wg1Var, i, 0, 32, null));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public float getDensity() {
        return this.drawParams.getDensity().getDensity();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public DrawContext getDrawContext() {
        return this.drawContext;
    }

    public final DrawParams getDrawParams() {
        return this.drawParams;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    public float getFontScale() {
        return this.drawParams.getDensity().getFontScale();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public LayoutDirection getLayoutDirection() {
        return this.drawParams.getLayoutDirection();
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
    public int mo74roundToPxR2X_6o(long j) {
        return Math.round(mo80toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
    public /* bridge */ /* synthetic */ int mo75roundToPx0680j_4(float f) {
        return super.mo75roundToPx0680j_4(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
    public /* bridge */ /* synthetic */ float mo76toDpGaN1DYA(long j) {
        return super.mo76toDpGaN1DYA(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
    public /* bridge */ /* synthetic */ float mo77toDpu2uoSUM(float f) {
        return super.mo77toDpu2uoSUM(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
    public /* bridge */ /* synthetic */ long mo79toDpSizekrfVVM(long j) {
        return super.mo79toDpSizekrfVVM(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
    public /* bridge */ /* synthetic */ float mo80toPxR2X_6o(long j) {
        return super.mo80toPxR2X_6o(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
    public float mo81toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    public oj8 toRect(ss2 ss2Var) {
        throw null;
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
    public /* bridge */ /* synthetic */ long mo82toSizeXkaWNTQ(long j) {
        return super.mo82toSizeXkaWNTQ(j);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
    public /* bridge */ /* synthetic */ long mo83toSp0xMU5do(float f) {
        return super.mo83toSp0xMU5do(f);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope
    /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
    public long mo85toSpkPz2Gy4(int i) {
        return mo83toSp0xMU5do(mo78toDpu2uoSUM(i));
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
    public /* bridge */ /* synthetic */ float mo78toDpu2uoSUM(int i) {
        return super.mo78toDpu2uoSUM(i);
    }

    @Override // androidx.compose.ui.graphics.drawscope.DrawScope, defpackage.pj2
    /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
    public /* bridge */ /* synthetic */ long mo84toSpkPz2Gy4(float f) {
        return super.mo84toSpkPz2Gy4(f);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DrawParams {
        public static final int $stable = 8;
        private t31 canvas;
        private pj2 density;
        private LayoutDirection layoutDirection;
        private long size;

        public /* synthetic */ DrawParams(pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, int i, zd2 zd2Var) {
            this((i & 1) != 0 ? DrawContextKt.getDefaultDensity() : pj2Var, (i & 2) != 0 ? LayoutDirection.A : layoutDirection, (i & 4) != 0 ? EmptyCanvas.INSTANCE : t31Var, (i & 8) != 0 ? 0L : j, null);
        }

        /* JADX INFO: renamed from: copy-Ug5Nnss$default, reason: not valid java name */
        public static /* synthetic */ DrawParams m86copyUg5Nnss$default(DrawParams drawParams, pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                pj2Var = drawParams.density;
            }
            if ((i & 2) != 0) {
                layoutDirection = drawParams.layoutDirection;
            }
            if ((i & 4) != 0) {
                t31Var = drawParams.canvas;
            }
            if ((i & 8) != 0) {
                j = drawParams.size;
            }
            t31 t31Var2 = t31Var;
            return drawParams.m88copyUg5Nnss(pj2Var, layoutDirection, t31Var2, j);
        }

        public final pj2 component1() {
            return this.density;
        }

        public final LayoutDirection component2() {
            return this.layoutDirection;
        }

        public final t31 component3() {
            return this.canvas;
        }

        /* JADX INFO: renamed from: component4-NH-jbRc, reason: not valid java name */
        public final long m87component4NHjbRc() {
            return this.size;
        }

        /* JADX INFO: renamed from: copy-Ug5Nnss, reason: not valid java name */
        public final DrawParams m88copyUg5Nnss(pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j) {
            return new DrawParams(pj2Var, layoutDirection, t31Var, j, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DrawParams)) {
                return false;
            }
            DrawParams drawParams = (DrawParams) obj;
            return ge5.i(this.density, drawParams.density) && this.layoutDirection == drawParams.layoutDirection && ge5.i(this.canvas, drawParams.canvas) && m1a.a(this.size, drawParams.size);
        }

        public final t31 getCanvas() {
            return this.canvas;
        }

        public final pj2 getDensity() {
            return this.density;
        }

        public final LayoutDirection getLayoutDirection() {
            return this.layoutDirection;
        }

        /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
        public final long m89getSizeNHjbRc() {
            return this.size;
        }

        public int hashCode() {
            return Long.hashCode(this.size) + ((this.canvas.hashCode() + ((this.layoutDirection.hashCode() + (this.density.hashCode() * 31)) * 31)) * 31);
        }

        public final void setCanvas(t31 t31Var) {
            this.canvas = t31Var;
        }

        public final void setDensity(pj2 pj2Var) {
            this.density = pj2Var;
        }

        public final void setLayoutDirection(LayoutDirection layoutDirection) {
            this.layoutDirection = layoutDirection;
        }

        /* JADX INFO: renamed from: setSize-uvyYCjk, reason: not valid java name */
        public final void m90setSizeuvyYCjk(long j) {
            this.size = j;
        }

        public String toString() {
            return "DrawParams(density=" + this.density + ", layoutDirection=" + this.layoutDirection + ", canvas=" + this.canvas + ", size=" + m1a.h(this.size) + ")";
        }

        public /* synthetic */ DrawParams(pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j, zd2 zd2Var) {
            this(pj2Var, layoutDirection, t31Var, j);
        }

        private DrawParams(pj2 pj2Var, LayoutDirection layoutDirection, t31 t31Var, long j) {
            this.density = pj2Var;
            this.layoutDirection = layoutDirection;
            this.canvas = t31Var;
            this.size = j;
        }

        public DrawParams() {
            this(null, null, null, 0L, 15, null);
        }
    }

    public static /* synthetic */ void getDrawParams$annotations() {
    }
}
