package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u08 {
    public final long a;
    public final z70 b;
    public final ol c = rl.a();

    public u08(long j) {
        this.a = j;
        this.b = new z70(j);
    }

    public final void a(DrawScope drawScope, float f, float f2, boolean z, boolean z2) throws Throwable {
        DrawContext drawContext;
        long j;
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
        ol olVar = this.c;
        olVar.l();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(8.0f);
        rk7.d(olVar, wua.b(f, 0.0f, f2, fIntBitsToFloat, (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32)));
        DrawContext drawContext2 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext2.mo91getSizeNHjbRc();
        drawContext2.getCanvas().save();
        try {
            drawContext2.getTransform().mo93clipPathmtrdDE(olVar, 0);
            j = jMo91getSizeNHjbRc;
            try {
                DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(this.a, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, 0.0f, null, null, 0, 126, null);
                drawContext2.getCanvas().restore();
                drawContext2.mo92setSizeuvyYCjk(j);
                float f3 = f2 - f;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                float fMin = Math.min(fMo81toPx0680j_4, f3 * 0.5f);
                float f4 = f + (z ? 0.0f : fMin);
                if (z2) {
                    fMin = 0.0f;
                }
                long j2 = vg1.d;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L);
                float f5 = (f2 - fMin) - f4;
                if (f5 < 0.0f) {
                    f5 = 0.0f;
                }
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - (fMo81toPx0680j_4 * 2.0f);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 >= 0.0f ? fIntBitsToFloat2 : 0.0f)) & 4294967295L);
                float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(6.0f);
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMo81toPx0680j_6)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_6)) & 4294967295L), null, 0.0f, null, 0, 240, null);
                z70.g(this.b, drawScope, f, f2, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)), false, j2, z, z2, 16);
            } catch (Throwable th) {
                th = th;
                drawContext = drawContext2;
                ma5.y(drawContext, j);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            drawContext = drawContext2;
            j = jMo91getSizeNHjbRc;
        }
    }
}
