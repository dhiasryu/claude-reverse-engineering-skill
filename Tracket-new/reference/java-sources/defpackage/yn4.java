package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yn4 implements un4 {
    public int A;
    public int B;
    public pm8 C;
    public byte D;
    public final z31 a;
    public final CanvasDrawScope b;
    public final RenderNode c;
    public long d;
    public Paint e;
    public Matrix f;
    public boolean g;
    public float h;
    public byte i;
    public long j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public long p;
    public long q;
    public float r;
    public float s;
    public boolean t;
    public int u;
    public int v;
    public int w;
    public int x;
    public boolean y;
    public boolean z;

    public yn4() {
        z31 z31Var = new z31();
        CanvasDrawScope canvasDrawScope = new CanvasDrawScope();
        this.a = z31Var;
        this.b = canvasDrawScope;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.c = renderNode;
        this.d = 0L;
        renderNode.setClipToBounds(false);
        R(renderNode, 0);
        this.h = 1.0f;
        this.i = (byte) 3;
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        Color.Companion.getClass();
        this.p = ColorKt.Color(4278190080L);
        this.q = ColorKt.Color(4278190080L);
        this.s = 8.0f;
        this.D = (byte) 0;
    }

    @Override // defpackage.un4
    public final long A() {
        return this.q;
    }

    @Override // defpackage.un4
    public final void B(long j) {
        this.p = j;
        this.c.setAmbientShadowColor(ColorKt.m34toArgb8_81llA(j));
    }

    @Override // defpackage.un4
    public final void C() {
        Paint paint = this.e;
        if (paint == null) {
            paint = new Paint();
            this.e = paint;
        }
        paint.setColorFilter(null);
        S();
    }

    @Override // defpackage.un4
    public final void D(float f) {
        this.k = f;
        this.c.setScaleX(f);
    }

    @Override // defpackage.un4
    public final float E() {
        return this.s;
    }

    @Override // defpackage.un4
    public final float F() {
        return this.m;
    }

    @Override // defpackage.un4
    public final void G(boolean z) {
        this.t = z;
        Q();
    }

    @Override // defpackage.un4
    public final float H() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void I(int i) {
        this.D = i;
        S();
    }

    @Override // defpackage.un4
    public final void J(float f) {
        this.m = f;
        this.c.setTranslationX(f);
    }

    @Override // defpackage.un4
    public final void K(long j) {
        this.q = j;
        this.c.setSpotShadowColor(ColorKt.m34toArgb8_81llA(j));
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
        this.s = f;
        this.c.setCameraDistance(f);
    }

    @Override // defpackage.un4
    public final float N() {
        return this.o;
    }

    @Override // defpackage.un4
    public final float O() {
        return this.l;
    }

    @Override // defpackage.un4
    public final int P() {
        return this.i;
    }

    public final void Q() {
        boolean z = this.t;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        if (z3 != this.y) {
            this.y = z3;
            this.c.setClipToBounds(z3);
        }
        if (z2 != this.z) {
            this.z = z2;
            this.c.setClipToOutline(z2);
        }
    }

    public final void R(RenderNode renderNode, int i) {
        Paint paint = this.e;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void S() {
        byte b = this.D;
        if (b != 1 && this.i == 3 && this.C == null) {
            R(this.c, b);
        } else {
            R(this.c, 1);
        }
    }

    public final void T() {
        long j = this.j;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.c;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.d >> 32)) / 2.0f) + this.u);
            this.c.setPivotY((Float.intBitsToFloat((int) (this.d & 4294967295L)) / 2.0f) + this.v);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.u);
            this.c.setPivotY(Float.intBitsToFloat((int) (this.j & 4294967295L)) + this.v);
        }
    }

    public final void U() {
        RenderNode renderNode = this.c;
        int i = this.A;
        renderNode.setPosition(i - this.u, this.B - this.v, i + ((int) Float.intBitsToFloat((int) (this.d >> 32))) + this.w, this.B + ((int) Float.intBitsToFloat((int) (this.d & 4294967295L))) + this.x);
    }

    @Override // defpackage.un4
    public final float a() {
        return this.h;
    }

    @Override // defpackage.un4
    public final float b() {
        return this.k;
    }

    @Override // defpackage.un4
    public final void c(float f) {
        this.o = f;
        this.c.setElevation(f);
    }

    @Override // defpackage.un4
    public final pm8 d() {
        return this.C;
    }

    @Override // defpackage.un4
    public final void e(float f) {
        this.r = f;
        this.c.setRotationZ(f);
    }

    @Override // defpackage.un4
    public final void f(float f) {
        this.n = f;
        this.c.setTranslationY(f);
    }

    @Override // defpackage.un4
    public final void g(Outline outline, long j) {
        this.c.setOutline(outline);
        this.g = outline != null;
        Q();
    }

    @Override // defpackage.un4
    public final void h(pm8 pm8Var) {
        this.C = pm8Var;
        if (Build.VERSION.SDK_INT >= 31) {
            this.c.setRenderEffect(pm8Var != null ? pm8Var.a() : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.un4
    public final void i(int i) {
        this.i = i;
        Paint paint = this.e;
        if (paint == null) {
            paint = new Paint();
            this.e = paint;
        }
        paint.setBlendMode(rmh.d(i));
        S();
    }

    @Override // defpackage.un4
    public final void j() {
        this.c.discardDisplayList();
    }

    @Override // defpackage.un4
    public final void k(t31 t31Var) {
        sg.b(t31Var).drawRenderNode(this.c);
    }

    @Override // defpackage.un4
    public final int l() {
        return this.D;
    }

    @Override // defpackage.un4
    public final wg1 m() {
        return null;
    }

    @Override // defpackage.un4
    public final void n(float f) {
        this.l = f;
        this.c.setScaleY(f);
    }

    @Override // defpackage.un4
    public final void o(int i, int i2, long j) {
        this.A = i;
        this.B = i2;
        boolean zA = m1a.a(this.d, rle.j(j));
        this.d = rle.j(j);
        U();
        if (zA || !tw6.c(this.j, 9205357640488583168L)) {
            return;
        }
        this.c.setPivotX((((int) (j >> 32)) / 2.0f) + this.u);
        this.c.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.v);
    }

    @Override // defpackage.un4
    public final float p() {
        return 0.0f;
    }

    @Override // defpackage.un4
    public final boolean q() {
        return this.c.hasDisplayList();
    }

    @Override // defpackage.un4
    public final void r(pj2 pj2Var, LayoutDirection layoutDirection, sn4 sn4Var, qn4 qn4Var) {
        CanvasDrawScope canvasDrawScope = this.b;
        RecordingCanvas recordingCanvasBeginRecording = this.c.beginRecording();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.u)) << 32) | (((long) Float.floatToRawIntBits(this.v)) & 4294967295L);
        try {
            z31 z31Var = this.a;
            rg rgVar = z31Var.a;
            Canvas canvas = rgVar.a;
            rgVar.a = recordingCanvasBeginRecording;
            DrawContext drawContext = canvasDrawScope.getDrawContext();
            drawContext.setDensity(pj2Var);
            drawContext.setLayoutDirection(layoutDirection);
            drawContext.setGraphicsLayer(sn4Var);
            drawContext.mo92setSizeuvyYCjk(this.d);
            drawContext.setCanvas(rgVar);
            if (this.u > 0.0f || this.v > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                rgVar.translate(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                qn4Var.invoke(canvasDrawScope);
                rgVar.translate(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                qn4Var.invoke(canvasDrawScope);
            }
            z31Var.a.a = canvas;
        } finally {
            this.c.endRecording();
        }
    }

    @Override // defpackage.un4
    public final float s() {
        return this.r;
    }

    @Override // defpackage.un4
    public final void t(long j) {
        this.j = j;
        T();
    }

    @Override // defpackage.un4
    public final long u() {
        return this.p;
    }

    @Override // defpackage.un4
    public final void v() {
        this.c.setRotationX(0.0f);
    }

    @Override // defpackage.un4
    public final void w(float f) {
        this.h = f;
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
        int i5 = this.u;
        if (i == i5 && i2 == this.v && i3 == this.w && i4 == this.x) {
            return;
        }
        boolean z = (i == i5 && i2 == this.v) ? false : true;
        this.u = i;
        this.v = i2;
        this.w = i3;
        this.x = i4;
        U();
        if (z) {
            T();
        }
    }

    @Override // defpackage.un4
    public final float y() {
        return this.n;
    }

    @Override // defpackage.un4
    public final void z() {
        this.c.setRotationY(0.0f);
    }
}
