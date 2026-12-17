package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rja extends si2 implements yu2 {
    public final ej R;
    public final e03 S;
    public RenderNode T;

    public rja(mwa mwaVar, ej ejVar, e03 e03Var) {
        this.R = ejVar;
        this.S = e03Var;
        k0(mwaVar);
    }

    public static boolean n0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01e3 A[PHI: r20
      0x01e3: PHI (r20v2 boolean) = (r20v1 boolean), (r20v11 boolean) binds: [B:89:0x0199, B:96:0x01b3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        boolean zN0;
        boolean z;
        char c;
        float f;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        long jMo170getSizeNHjbRc = canvasDrawScope.mo170getSizeNHjbRc();
        ej ejVar = this.R;
        ejVar.l(jMo170getSizeNHjbRc);
        Canvas canvasB = sg.b(canvasDrawScope.getDrawContext().getCanvas());
        ejVar.d.getValue();
        if (m1a.f(canvasDrawScope.mo170getSizeNHjbRc())) {
            sn5Var.drawContent();
            return;
        }
        boolean zIsHardwareAccelerated = canvasB.isHardwareAccelerated();
        e03 e03Var = this.S;
        if (!zIsHardwareAccelerated) {
            EdgeEffect edgeEffect = e03Var.d;
            if (edgeEffect != null) {
                edgeEffect.finish();
            }
            EdgeEffect edgeEffect2 = e03Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.finish();
            }
            EdgeEffect edgeEffect3 = e03Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.finish();
            }
            EdgeEffect edgeEffect4 = e03Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.finish();
            }
            EdgeEffect edgeEffect5 = e03Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.finish();
            }
            EdgeEffect edgeEffect6 = e03Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.finish();
            }
            EdgeEffect edgeEffect7 = e03Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.finish();
            }
            EdgeEffect edgeEffect8 = e03Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.finish();
            }
            sn5Var.drawContent();
            return;
        }
        float fMo75roundToPx0680j_4 = canvasDrawScope.mo75roundToPx0680j_4(30.0f);
        boolean z2 = e03.f(e03Var.d) || e03.g(e03Var.h) || e03.f(e03Var.e) || e03.g(e03Var.i);
        boolean z3 = e03.f(e03Var.f) || e03.g(e03Var.j) || e03.f(e03Var.g) || e03.g(e03Var.k);
        if (z2) {
            if (z3) {
                o0().setPosition(0, 0, canvasB.getWidth(), canvasB.getHeight());
            } else {
                o0().setPosition(0, 0, canvasB.getWidth() + (y86.f(fMo75roundToPx0680j_4) << 1), canvasB.getHeight());
            }
        } else {
            if (!z3) {
                sn5Var.drawContent();
                return;
            }
            o0().setPosition(0, 0, canvasB.getWidth(), canvasB.getHeight() + (y86.f(fMo75roundToPx0680j_4) << 1));
        }
        RecordingCanvas recordingCanvasBeginRecording = o0().beginRecording();
        boolean zG = e03.g(e03Var.j);
        Orientation orientation = Orientation.B;
        if (zG) {
            EdgeEffect edgeEffectA = e03Var.j;
            if (edgeEffectA == null) {
                edgeEffectA = e03Var.a(orientation);
                e03Var.j = edgeEffectA;
            }
            n0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        if (e03.f(e03Var.f)) {
            EdgeEffect edgeEffectC = e03Var.c();
            zN0 = n0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            if (e03.g(e03Var.f)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ejVar.f() & 4294967295L));
                EdgeEffect edgeEffectA2 = e03Var.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = e03Var.a(orientation);
                    e03Var.j = edgeEffectA2;
                }
                int i = Build.VERSION.SDK_INT;
                float fD = i >= 31 ? bi.d(edgeEffectC) : 0.0f;
                float f2 = 1.0f - fIntBitsToFloat;
                if (i >= 31) {
                    bi.f(edgeEffectA2, fD, f2);
                } else {
                    edgeEffectA2.onPull(fD, f2);
                }
            }
        } else {
            zN0 = false;
        }
        boolean zG2 = e03.g(e03Var.h);
        Orientation orientation2 = Orientation.A;
        if (zG2) {
            EdgeEffect edgeEffectA3 = e03Var.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = e03Var.a(orientation2);
                e03Var.h = edgeEffectA3;
            }
            n0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (e03.f(e03Var.d)) {
            EdgeEffect edgeEffectE = e03Var.e();
            zN0 = n0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zN0;
            if (e03.g(e03Var.d)) {
                z = z3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ejVar.f() >> 32));
                EdgeEffect edgeEffectA4 = e03Var.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = e03Var.a(orientation2);
                    e03Var.h = edgeEffectA4;
                }
                c = ' ';
                int i2 = Build.VERSION.SDK_INT;
                float fD2 = i2 >= 31 ? bi.d(edgeEffectE) : 0.0f;
                if (i2 >= 31) {
                    bi.f(edgeEffectA4, fD2, fIntBitsToFloat2);
                } else {
                    edgeEffectA4.onPull(fD2, fIntBitsToFloat2);
                }
            } else {
                z = z3;
                c = ' ';
            }
        } else {
            z = z3;
            c = ' ';
        }
        if (e03.g(e03Var.k)) {
            EdgeEffect edgeEffectA5 = e03Var.k;
            if (edgeEffectA5 == null) {
                edgeEffectA5 = e03Var.a(orientation);
                e03Var.k = edgeEffectA5;
            }
            n0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        }
        if (e03.f(e03Var.g)) {
            EdgeEffect edgeEffectD = e03Var.d();
            zN0 = n0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zN0;
            if (e03.g(e03Var.g)) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (ejVar.f() & 4294967295L));
                EdgeEffect edgeEffectA6 = e03Var.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = e03Var.a(orientation);
                    e03Var.k = edgeEffectA6;
                }
                int i3 = Build.VERSION.SDK_INT;
                float fD3 = i3 >= 31 ? bi.d(edgeEffectD) : 0.0f;
                if (i3 >= 31) {
                    bi.f(edgeEffectA6, fD3, fIntBitsToFloat3);
                } else {
                    edgeEffectA6.onPull(fD3, fIntBitsToFloat3);
                }
            }
        }
        if (e03.g(e03Var.i)) {
            EdgeEffect edgeEffectA7 = e03Var.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = e03Var.a(orientation2);
                e03Var.i = edgeEffectA7;
            }
            f = 0.0f;
            n0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        } else {
            f = 0.0f;
        }
        if (e03.f(e03Var.e)) {
            EdgeEffect edgeEffectB = e03Var.b();
            boolean z4 = n0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zN0;
            if (e03.g(e03Var.e)) {
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ejVar.f() >> c));
                EdgeEffect edgeEffectA8 = e03Var.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = e03Var.a(orientation2);
                    e03Var.i = edgeEffectA8;
                }
                int i4 = Build.VERSION.SDK_INT;
                float fD4 = i4 >= 31 ? bi.d(edgeEffectB) : f;
                float f3 = 1.0f - fIntBitsToFloat4;
                if (i4 >= 31) {
                    bi.f(edgeEffectA8, fD4, f3);
                } else {
                    edgeEffectA8.onPull(fD4, f3);
                }
            }
            zN0 = z4;
        }
        if (zN0) {
            ejVar.g();
        }
        float f4 = z ? f : fMo75roundToPx0680j_4;
        if (z2) {
            fMo75roundToPx0680j_4 = f;
        }
        LayoutDirection layoutDirection = canvasDrawScope.getLayoutDirection();
        rg rgVar = new rg();
        rgVar.a = recordingCanvasBeginRecording;
        long jMo170getSizeNHjbRc2 = canvasDrawScope.mo170getSizeNHjbRc();
        pj2 density = canvasDrawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
        t31 canvas = canvasDrawScope.getDrawContext().getCanvas();
        long jMo91getSizeNHjbRc = canvasDrawScope.getDrawContext().mo91getSizeNHjbRc();
        sn4 graphicsLayer = canvasDrawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = canvasDrawScope.getDrawContext();
        drawContext.setDensity(sn5Var);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(rgVar);
        drawContext.mo92setSizeuvyYCjk(jMo170getSizeNHjbRc2);
        drawContext.setGraphicsLayer(null);
        rgVar.save();
        try {
            canvasDrawScope.getDrawContext().getTransform().translate(f4, fMo75roundToPx0680j_4);
            try {
                sn5Var.drawContent();
                float f5 = -f4;
                float f6 = -fMo75roundToPx0680j_4;
                canvasDrawScope.getDrawContext().getTransform().translate(f5, f6);
                rgVar.restore();
                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                drawContext2.setDensity(density);
                drawContext2.setLayoutDirection(layoutDirection2);
                drawContext2.setCanvas(canvas);
                drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                drawContext2.setGraphicsLayer(graphicsLayer);
                o0().endRecording();
                int iSave = canvasB.save();
                canvasB.translate(f5, f6);
                canvasB.drawRenderNode(o0());
                canvasB.restoreToCount(iSave);
            } catch (Throwable th) {
                canvasDrawScope.getDrawContext().getTransform().translate(-f4, -fMo75roundToPx0680j_4);
                throw th;
            }
        } catch (Throwable th2) {
            rgVar.restore();
            DrawContext drawContext3 = canvasDrawScope.getDrawContext();
            drawContext3.setDensity(density);
            drawContext3.setLayoutDirection(layoutDirection2);
            drawContext3.setCanvas(canvas);
            drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
            drawContext3.setGraphicsLayer(graphicsLayer);
            throw th2;
        }
    }

    public final RenderNode o0() {
        RenderNode renderNode = this.T;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeG = ja6.g();
        this.T = renderNodeG;
        return renderNodeG;
    }
}
