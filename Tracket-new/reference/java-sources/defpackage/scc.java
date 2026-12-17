package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawContextKt;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class scc extends View {
    public static final tp2 N = new tp2((byte) 3);
    public final wu2 A;
    public final z31 B;
    public final CanvasDrawScope D;
    public boolean E;
    public Outline F;
    public boolean G;
    public pj2 H;
    public LayoutDirection I;
    public mb4 J;
    public sn4 K;
    public float L;
    public float M;

    public scc(wu2 wu2Var, z31 z31Var, CanvasDrawScope canvasDrawScope) {
        super(wu2Var.getContext());
        this.A = wu2Var;
        this.B = z31Var;
        this.D = canvasDrawScope;
        setOutlineProvider(N);
        this.G = true;
        this.H = DrawContextKt.getDefaultDensity();
        this.I = LayoutDirection.A;
        this.J = xh6.F;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.L;
        CanvasDrawScope canvasDrawScope = this.D;
        z31 z31Var = this.B;
        if (f > 0.0f || this.M > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.L, this.M);
            rg rgVar = z31Var.a;
            Canvas canvas2 = rgVar.a;
            rgVar.a = canvas;
            pj2 pj2Var = this.H;
            LayoutDirection layoutDirection = this.I;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            sn4 sn4Var = this.K;
            mb4 mb4Var = this.J;
            pj2 density = canvasDrawScope.getDrawContext().getDensity();
            LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
            t31 canvas3 = canvasDrawScope.getDrawContext().getCanvas();
            long jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
            sn4 graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
            DrawContext drawContext = canvasDrawScope.getDrawContext();
            drawContext.setDensity(pj2Var);
            drawContext.setLayoutDirection(layoutDirection);
            drawContext.setCanvas(rgVar);
            drawContext.mo92setSizeuvyYCjk(jFloatToRawIntBits);
            drawContext.setGraphicsLayer(sn4Var);
            rgVar.save();
            try {
                mb4Var.invoke(canvasDrawScope);
                rgVar.restore();
                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                drawContext2.setDensity(density);
                drawContext2.setLayoutDirection(layoutDirection2);
                drawContext2.setCanvas(canvas3);
                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                drawContext2.setGraphicsLayer(graphicsLayer);
                z31Var.a.a = canvas2;
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                rgVar.restore();
                DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                drawContext3.setDensity(density);
                drawContext3.setLayoutDirection(layoutDirection2);
                drawContext3.setCanvas(canvas3);
                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                drawContext3.setGraphicsLayer(graphicsLayer);
                throw th;
            }
        } else {
            rg rgVar2 = z31Var.a;
            Canvas canvas4 = rgVar2.a;
            rgVar2.a = canvas;
            pj2 pj2Var2 = this.H;
            LayoutDirection layoutDirection3 = this.I;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(getWidth())) << 32) | (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L);
            sn4 sn4Var2 = this.K;
            mb4 mb4Var2 = this.J;
            pj2 density2 = canvasDrawScope.getDrawContext().getDensity();
            LayoutDirection layoutDirection4 = canvasDrawScope.getDrawContext().getLayoutDirection();
            t31 canvas5 = canvasDrawScope.getDrawContext().getCanvas();
            long jMo91getSizeNHjbRc2 = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
            sn4 graphicsLayer2 = canvasDrawScope.getDrawContext().getGraphicsLayer();
            DrawContext drawContext4 = canvasDrawScope.getDrawContext();
            drawContext4.setDensity(pj2Var2);
            drawContext4.setLayoutDirection(layoutDirection3);
            drawContext4.setCanvas(rgVar2);
            drawContext4.mo92setSizeuvyYCjk(jFloatToRawIntBits2);
            drawContext4.setGraphicsLayer(sn4Var2);
            rgVar2.save();
            try {
                mb4Var2.invoke(canvasDrawScope);
                rgVar2.restore();
                DrawContext drawContext5 = canvasDrawScope.getDrawContext();
                drawContext5.setDensity(density2);
                drawContext5.setLayoutDirection(layoutDirection4);
                drawContext5.setCanvas(canvas5);
                drawContext5.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                drawContext5.setGraphicsLayer(graphicsLayer2);
                z31Var.a.a = canvas4;
            } catch (Throwable th2) {
                rgVar2.restore();
                DrawContext drawContext6 = canvasDrawScope.getDrawContext();
                drawContext6.setDensity(density2);
                drawContext6.setLayoutDirection(layoutDirection4);
                drawContext6.setCanvas(canvas5);
                drawContext6.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                drawContext6.setGraphicsLayer(graphicsLayer2);
                throw th2;
            }
        }
        this.E = false;
    }

    public final boolean getCanUseCompositingLayer$androidx_compose_ui_ui_graphics() {
        return this.G;
    }

    public final z31 getCanvasHolder() {
        return this.B;
    }

    public final View getOwnerView() {
        return this.A;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.G;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.E) {
            return;
        }
        this.E = true;
        super.invalidate();
    }

    public final void setCanUseCompositingLayer$androidx_compose_ui_ui_graphics(boolean z) {
        if (this.G != z) {
            this.G = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.E = z;
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
