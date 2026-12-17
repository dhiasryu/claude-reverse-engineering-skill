package defpackage;

import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xs implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ long D;

    public /* synthetic */ xs(float f, long j, byte b) {
        this.A = b;
        this.B = f;
        this.D = j;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        float fIntBitsToFloat4;
        byte b = this.A;
        long j = this.D;
        y2c y2cVar = y2c.a;
        float f = this.B;
        switch (b) {
            case 0:
                l91 l91Var = (l91) obj;
                l91Var.getClass();
                long j2 = (long) (f * 1000000.0f);
                if (j2 > j) {
                    j2 = j;
                }
                return l91.a(l91Var, j2, null, null, 0.0d, null, null, 251);
            case 1:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                if (f > 1.0f) {
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                    fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / f;
                } else {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * f;
                }
                float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fIntBitsToFloat) / 2.0f;
                DrawScope.m164drawRectnJ9OG0$default(drawScope, this.D, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fIntBitsToFloat2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, new Stroke(h7h.a(1.5f), 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                return y2cVar;
            case 2:
                DrawScope drawScope2 = (DrawScope) obj;
                float fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(f);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(f) / 2.0f)) & 4294967295L;
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32));
                float fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(f) / 2.0f;
                DrawScope.m156drawLineNGM6Ib0$default(drawScope2, this.D, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) & 4294967295L), fMo81toPx0680j_4, 0, null, 0.0f, null, 0, 496, null);
                return y2cVar;
            case 3:
                DrawScope drawScope3 = (DrawScope) obj;
                drawScope3.getClass();
                if (f > 1.0f) {
                    fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() >> 32));
                    fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() >> 32)) / f;
                } else {
                    fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L));
                    fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L)) * f;
                }
                float fIntBitsToFloat7 = (Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L)) - fIntBitsToFloat3) / 2.0f;
                DrawScope.m164drawRectnJ9OG0$default(drawScope3, this.D, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() >> 32)) - fIntBitsToFloat4) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), 0.0f, new Stroke(drawScope3.mo81toPx0680j_4(1.5f), 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                return y2cVar;
            default:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                if (f > 0.0f) {
                    ol olVarA = rl.a();
                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (j >> 32)) - f;
                    float fIntBitsToFloat9 = Float.intBitsToFloat((int) (j & 4294967295L)) - f;
                    float f2 = f * 2.0f;
                    rk7.c(olVarA, lth.c((((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat9)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
                    DrawContext drawContext = contentDrawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                        contentDrawScope.drawContent();
                    } finally {
                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                    }
                }
                return y2cVar;
        }
    }
}
