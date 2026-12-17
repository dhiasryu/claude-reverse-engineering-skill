package defpackage;

import androidx.compose.ui.graphics.RadialGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ RadialGradient B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;

    public /* synthetic */ cm4(float f, float f2, RadialGradient radialGradient, float f3, float f4) {
        this.A = (byte) 2;
        this.D = f;
        this.E = f2;
        this.B = radialGradient;
        this.F = f3;
        this.G = f4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.D;
        switch (b) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                RadialGradient radialGradient = this.B;
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, radialGradient, 0L, 0L, jFloatToRawIntBits, 0.0f, null, null, 0, 246, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, radialGradient, 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), this.F, new Stroke(this.E, 0.0f, 0, 0, null, 30, null), null, 0, 198, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, radialGradient, 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, new Stroke(this.G, 0.0f, 0, 0, null, 30, null), null, 0, 214, null);
                break;
            case 1:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                RadialGradient radialGradient2 = this.B;
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope2, radialGradient2, 0L, 0L, jFloatToRawIntBits2, 0.0f, null, null, 0, 246, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope2, radialGradient2, 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), this.F, new Stroke(this.E, 0.0f, 0, 0, null, 30, null), null, 0, 198, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope2, radialGradient2, 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, new Stroke(this.G, 0.0f, 0, 0, null, 30, null), null, 0, 214, null);
                break;
            default:
                DrawScope drawScope3 = (DrawScope) obj;
                drawScope3.getClass();
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                Stroke stroke = new Stroke(this.E, 0.0f, 0, 0, null, 30, null);
                RadialGradient radialGradient3 = this.B;
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope3, radialGradient3, 0L, 0L, jFloatToRawIntBits3, this.F, stroke, null, 0, 198, null);
                DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope3, radialGradient3, 0L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, new Stroke(this.G, 0.0f, 0, 0, null, 30, null), null, 0, 214, null);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ cm4(RadialGradient radialGradient, float f, float f2, float f3, float f4, byte b) {
        this.A = b;
        this.B = radialGradient;
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.G = f4;
    }
}
