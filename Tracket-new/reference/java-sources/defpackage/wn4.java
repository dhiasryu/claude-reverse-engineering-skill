package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wn4 implements un4 {
    public static final AtomicBoolean G = new AtomicBoolean(true);
    public int A;
    public boolean B;
    public boolean C;
    public int D;
    public int E;
    public pm8 F;
    public final z31 a;
    public final CanvasDrawScope b;
    public final RenderNode c;
    public long d;
    public Paint e;
    public Matrix f;
    public boolean g;
    public long h;
    public byte i;
    public byte j;
    public float k;
    public boolean l;
    public long m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public long s;
    public long t;
    public float u;
    public float v;
    public boolean w;
    public int x;
    public int y;
    public int z;

    public wn4(oh ohVar, z31 z31Var, CanvasDrawScope canvasDrawScope) {
        this.a = z31Var;
        this.b = canvasDrawScope;
        RenderNode renderNodeCreate = RenderNode.create("Compose", ohVar);
        this.c = renderNodeCreate;
        this.d = 0L;
        this.h = 0L;
        if (G.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            ym8.c(renderNodeCreate, ym8.a(renderNodeCreate));
            ym8.d(renderNodeCreate, ym8.b(renderNodeCreate));
            xm8.a(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        R(0);
        this.i = (byte) 0;
        this.j = (byte) 3;
        this.k = 1.0f;
        this.m = 9205357640488583168L;
        this.n = 1.0f;
        this.o = 1.0f;
        Color.Companion.getClass();
        this.s = ColorKt.Color(4278190080L);
        this.t = ColorKt.Color(4278190080L);
        this.v = 8.0f;
    }

    @Override // defpackage.un4
    public final long A() {
        return this.t;
    }

    @Override // defpackage.un4
    public final void B(long j) {
        this.s = j;
        ym8.c(this.c, ColorKt.m34toArgb8_81llA(j));
    }

    @Override // defpackage.un4
    public final void C() {
        S();
    }

    @Override // defpackage.un4
    public final void D(float f) {
        this.n = f;
        this.c.setScaleX(f);
    }

    @Override // defpackage.un4
    public final float E() {
        return this.v;
    }

    @Override // defpackage.un4
    public final float F() {
        return this.p;
    }

    @Override // defpackage.un4
    public final void G(boolean z) {
        this.w = z;
        Q();
    }

    @Override // defpackage.un4
    public final float H() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void I(int i) {
        this.i = i;
        S();
    }

    @Override // defpackage.un4
    public final void J(float f) {
        this.p = f;
        this.c.setTranslationX(f);
    }

    @Override // defpackage.un4
    public final void K(long j) {
        this.t = j;
        ym8.d(this.c, ColorKt.m34toArgb8_81llA(j));
    }

    @Override // defpackage.un4
    public final Matrix L() {
        Matrix matrix = this.f;
        if (matrix == null) {
            matrix = new Matrix();
            this.f = matrix;
        }
        this.c.getMatrix(matrix);
        return matrix;
    }

    @Override // defpackage.un4
    public final void M(float f) {
        this.v = f;
        this.c.setCameraDistance(-f);
    }

    @Override // defpackage.un4
    public final float N() {
        return this.r;
    }

    @Override // defpackage.un4
    public final float O() {
        return this.o;
    }

    @Override // defpackage.un4
    public final int P() {
        return this.j;
    }

    public final void Q() {
        boolean z = this.w;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        if (z3 != this.B) {
            this.B = z3;
            this.c.setClipToBounds(z3);
        }
        if (z2 != this.C) {
            this.C = z2;
            this.c.setClipToOutline(z2);
        }
    }

    public final void R(int i) {
        RenderNode renderNode = this.c;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.e);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.e);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.e);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.i;
        if (b == 1 || this.j != 3) {
            R(1);
        } else {
            R(b);
        }
    }

    public final void T() {
        long j = this.m;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.l = true;
            this.c.setPivotX((((int) (this.d >> 32)) / 2.0f) + this.x);
            this.c.setPivotY((((int) (this.d & 4294967295L)) / 2.0f) + this.y);
        } else {
            this.l = false;
            this.c.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.x);
            this.c.setPivotY(Float.intBitsToFloat((int) (this.m & 4294967295L)) + this.y);
        }
    }

    public final void U() {
        RenderNode renderNode = this.c;
        int i = this.D;
        int i2 = i - this.x;
        int i3 = this.E;
        int i4 = i3 - this.y;
        long j = this.d;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.z, i3 + ((int) (j & 4294967295L)) + this.A);
    }

    @Override // defpackage.un4
    public final float a() {
        return this.k;
    }

    @Override // defpackage.un4
    public final float b() {
        return this.n;
    }

    @Override // defpackage.un4
    public final void c(float f) {
        this.r = f;
        this.c.setElevation(f);
    }

    @Override // defpackage.un4
    public final pm8 d() {
        return this.F;
    }

    @Override // defpackage.un4
    public final void e(float f) {
        this.u = f;
        this.c.setRotation(f);
    }

    @Override // defpackage.un4
    public final void f(float f) {
        this.q = f;
        this.c.setTranslationY(f);
    }

    @Override // defpackage.un4
    public final void g(Outline outline, long j) {
        this.h = j;
        this.c.setOutline(outline);
        this.g = outline != null;
        Q();
    }

    @Override // defpackage.un4
    public final void h(pm8 pm8Var) {
        this.F = pm8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void i(int i) {
        if (this.j == i) {
            return;
        }
        this.j = i;
        Paint paint = this.e;
        if (paint == null) {
            paint = new Paint();
            this.e = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(rmh.e(i)));
        S();
    }

    @Override // defpackage.un4
    public final void j() {
        xm8.a(this.c);
    }

    @Override // defpackage.un4
    public final void k(t31 t31Var) {
        DisplayListCanvas displayListCanvasB = sg.b(t31Var);
        displayListCanvasB.getClass();
        displayListCanvasB.drawRenderNode(this.c);
    }

    @Override // defpackage.un4
    public final int l() {
        return this.i;
    }

    @Override // defpackage.un4
    public final wg1 m() {
        return null;
    }

    @Override // defpackage.un4
    public final void n(float f) {
        this.o = f;
        this.c.setScaleY(f);
    }

    @Override // defpackage.un4
    public final void o(int i, int i2, long j) {
        this.D = i;
        this.E = i2;
        boolean zB = bb5.b(this.d, j);
        this.d = j;
        U();
        if (zB) {
            return;
        }
        if (this.l || tw6.c(this.m, 9205357640488583168L)) {
            this.c.setPivotX((((int) (j >> 32)) / 2.0f) + this.x);
            this.c.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.y);
        }
    }

    @Override // defpackage.un4
    public final float p() {
        return 0.0f;
    }

    @Override // defpackage.un4
    public final boolean q() {
        return this.c.isValid();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00ed A[Catch: all -> 0x0197, TRY_LEAVE, TryCatch #2 {all -> 0x0197, blocks: (B:10:0x009d, B:12:0x00b6, B:22:0x016f, B:14:0x00cf, B:15:0x00e5, B:19:0x00ed, B:21:0x014c, B:11:0x00b3), top: B:41:0x0061, inners: #5 }] */
    @Override // defpackage.un4
    public final void r(pj2 pj2Var, LayoutDirection layoutDirection, sn4 sn4Var, qn4 qn4Var) throws Throwable {
        DisplayListCanvas displayListCanvas;
        DisplayListCanvas displayListCanvas2;
        Canvas canvas;
        pj2 density;
        LayoutDirection layoutDirection2;
        t31 canvas2;
        long jMo91getSizeNHjbRc;
        sn4 graphicsLayer;
        DisplayListCanvas displayListCanvasStart = this.c.start(Math.max(((int) (this.d >> 32)) + this.x + this.z, (int) (this.h >> 32)), Math.max(((int) (this.d & 4294967295L)) + this.y + this.A, (int) (this.h & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.x)) << 32) | (((long) Float.floatToRawIntBits(this.y)) & 4294967295L);
        try {
            rg rgVar = this.a.a;
            Canvas canvas3 = rgVar.a;
            rgVar.a = (Canvas) displayListCanvasStart;
            float f = this.x;
            CanvasDrawScope canvasDrawScope = this.b;
            try {
                if (f <= 0.0f) {
                    try {
                        if (this.y <= 0.0f) {
                            long j = rle.j(this.d);
                            pj2 density2 = canvasDrawScope.getDrawContext().getDensity();
                            LayoutDirection layoutDirection3 = canvasDrawScope.getDrawContext().getLayoutDirection();
                            t31 canvas4 = canvasDrawScope.getDrawContext().getCanvas();
                            long jMo91getSizeNHjbRc2 = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
                            canvas = canvas3;
                            sn4 graphicsLayer2 = canvasDrawScope.getDrawContext().getGraphicsLayer();
                            displayListCanvas2 = displayListCanvasStart;
                            DrawContext drawContext = canvasDrawScope.getDrawContext();
                            drawContext.setDensity(pj2Var);
                            drawContext.setLayoutDirection(layoutDirection);
                            drawContext.setCanvas(rgVar);
                            drawContext.mo92setSizeuvyYCjk(j);
                            drawContext.setGraphicsLayer(sn4Var);
                            rgVar.save();
                            try {
                                qn4Var.invoke(canvasDrawScope);
                                rgVar.restore();
                                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                                drawContext2.setDensity(density2);
                                drawContext2.setLayoutDirection(layoutDirection3);
                                drawContext2.setCanvas(canvas4);
                                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                                drawContext2.setGraphicsLayer(graphicsLayer2);
                            } catch (Throwable th) {
                                rgVar.restore();
                                DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                                drawContext3.setDensity(density2);
                                drawContext3.setLayoutDirection(layoutDirection3);
                                drawContext3.setCanvas(canvas4);
                                drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                                drawContext3.setGraphicsLayer(graphicsLayer2);
                                throw th;
                            }
                        } else {
                            displayListCanvas2 = displayListCanvasStart;
                            canvas = canvas3;
                            int i = (int) (jFloatToRawIntBits >> 32);
                            int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                            rgVar.translate(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                            long j2 = rle.j(this.d);
                            density = canvasDrawScope.getDrawContext().getDensity();
                            layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
                            canvas2 = canvasDrawScope.getDrawContext().getCanvas();
                            jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
                            graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
                            DrawContext drawContext4 = canvasDrawScope.getDrawContext();
                            drawContext4.setDensity(pj2Var);
                            drawContext4.setLayoutDirection(layoutDirection);
                            drawContext4.setCanvas(rgVar);
                            drawContext4.mo92setSizeuvyYCjk(j2);
                            drawContext4.setGraphicsLayer(sn4Var);
                            rgVar.save();
                            try {
                                qn4Var.invoke(canvasDrawScope);
                                rgVar.restore();
                                DrawContext drawContext5 = canvasDrawScope.getDrawContext();
                                drawContext5.setDensity(density);
                                drawContext5.setLayoutDirection(layoutDirection2);
                                drawContext5.setCanvas(canvas2);
                                drawContext5.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                drawContext5.setGraphicsLayer(graphicsLayer);
                                rgVar.translate(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                            } catch (Throwable th2) {
                                displayListCanvas = displayListCanvas2;
                                try {
                                    rgVar.restore();
                                    DrawContext drawContext6 = canvasDrawScope.getDrawContext();
                                    drawContext6.setDensity(density);
                                    drawContext6.setLayoutDirection(layoutDirection2);
                                    drawContext6.setCanvas(canvas2);
                                    drawContext6.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                                    drawContext6.setGraphicsLayer(graphicsLayer);
                                    throw th2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    this.c.end(displayListCanvas);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        displayListCanvas2 = displayListCanvasStart;
                        displayListCanvas = displayListCanvas2;
                        this.c.end(displayListCanvas);
                        throw th;
                    }
                } else {
                    displayListCanvas2 = displayListCanvasStart;
                    canvas = canvas3;
                    int i3 = (int) (jFloatToRawIntBits >> 32);
                    int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                    rgVar.translate(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
                    long j3 = rle.j(this.d);
                    density = canvasDrawScope.getDrawContext().getDensity();
                    layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
                    canvas2 = canvasDrawScope.getDrawContext().getCanvas();
                    jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
                    graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
                    DrawContext drawContext7 = canvasDrawScope.getDrawContext();
                    drawContext7.setDensity(pj2Var);
                    drawContext7.setLayoutDirection(layoutDirection);
                    drawContext7.setCanvas(rgVar);
                    drawContext7.mo92setSizeuvyYCjk(j3);
                    drawContext7.setGraphicsLayer(sn4Var);
                    rgVar.save();
                    qn4Var.invoke(canvasDrawScope);
                    rgVar.restore();
                    DrawContext drawContext8 = canvasDrawScope.getDrawContext();
                    drawContext8.setDensity(density);
                    drawContext8.setLayoutDirection(layoutDirection2);
                    drawContext8.setCanvas(canvas2);
                    drawContext8.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                    drawContext8.setGraphicsLayer(graphicsLayer);
                    rgVar.translate(-Float.intBitsToFloat(i3), -Float.intBitsToFloat(i4));
                }
                rgVar.a = canvas;
                this.c.end(displayListCanvas2);
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // defpackage.un4
    public final float s() {
        return this.u;
    }

    @Override // defpackage.un4
    public final void t(long j) {
        this.m = j;
        T();
    }

    @Override // defpackage.un4
    public final long u() {
        return this.s;
    }

    @Override // defpackage.un4
    public final void v() {
        this.c.setRotationX(0.0f);
    }

    @Override // defpackage.un4
    public final void w(float f) {
        this.k = f;
        this.c.setAlpha(f);
    }

    @Override // defpackage.un4
    public final void x(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbR = ma5.r(i, i2, "Outsets cannot be negative! Left: ", ", Top: ", ", Right: ");
            sbR.append(i3);
            sbR.append(", Bottom: ");
            sbR.append(i4);
            l85.a(sbR.toString());
        }
        int i5 = this.x;
        if (i == i5 && i2 == this.y && i3 == this.z && i4 == this.A) {
            return;
        }
        boolean z = (i == i5 && i2 == this.y) ? false : true;
        this.x = i;
        this.y = i2;
        this.z = i3;
        this.A = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.un4
    public final float y() {
        return this.q;
    }

    @Override // defpackage.un4
    public final void z() {
        this.c.setRotationY(0.0f);
    }
}
