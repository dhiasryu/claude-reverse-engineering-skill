package defpackage;

import android.graphics.Canvas;
import android.widget.EdgeEffect;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dm4 extends si2 implements yu2 {
    public final ej R;
    public final e03 S;
    public final y37 T;

    public dm4(mwa mwaVar, ej ejVar, e03 e03Var, y37 y37Var) {
        this.R = ejVar;
        this.S = e03Var;
        this.T = y37Var;
        k0(mwaVar);
    }

    public static boolean n0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        boolean zN0;
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        long jMo170getSizeNHjbRc = canvasDrawScope.mo170getSizeNHjbRc();
        ej ejVar = this.R;
        ejVar.l(jMo170getSizeNHjbRc);
        if (m1a.f(canvasDrawScope.mo170getSizeNHjbRc())) {
            sn5Var.drawContent();
            return;
        }
        sn5Var.drawContent();
        ejVar.d.getValue();
        Canvas canvasB = sg.b(canvasDrawScope.getDrawContext().getCanvas());
        e03 e03Var = this.S;
        boolean zF = e03.f(e03Var.f);
        y37 y37Var = this.T;
        if (zF) {
            zN0 = n0(270.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L)))) << 32) | (((long) Float.floatToRawIntBits(canvasDrawScope.mo81toPx0680j_4(y37Var.b(canvasDrawScope.getLayoutDirection())))) & 4294967295L), e03Var.c(), canvasB);
        } else {
            zN0 = false;
        }
        if (e03.f(e03Var.d)) {
            zN0 = n0(0.0f, ((long) Float.floatToRawIntBits(canvasDrawScope.mo81toPx0680j_4(y37Var.b))) & 4294967295L, e03Var.e(), canvasB) || zN0;
        }
        if (e03.f(e03Var.g)) {
            zN0 = n0(90.0f, ((long) Float.floatToRawIntBits(canvasDrawScope.mo81toPx0680j_4(y37Var.c(canvasDrawScope.getLayoutDirection())) + (-((float) y86.f(Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32))))))) & 4294967295L, e03Var.d(), canvasB) || zN0;
        }
        if (e03.f(e03Var.e)) {
            EdgeEffect edgeEffectB = e03Var.b();
            zN0 = n0(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L))) + canvasDrawScope.mo81toPx0680j_4(y37Var.d))) & 4294967295L), edgeEffectB, canvasB) || zN0;
        }
        if (zN0) {
            ejVar.g();
        }
    }
}
