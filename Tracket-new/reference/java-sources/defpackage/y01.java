package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y01 implements bc4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ float B;
    public final /* synthetic */ long D;

    public y01(float f, long j, long j2) {
        this.A = j;
        this.B = f;
        this.D = j2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DrawScope drawScope = (DrawScope) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        drawScope.getClass();
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(this.A, 0.7f, 0.0f, 0.0f, 0.0f, 14, null);
        float f = this.B;
        float f2 = f / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2 + fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        float f3 = (fFloatValue2 - fFloatValue) - f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), this.D, new Stroke(this.B, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
        return y2c.a;
    }
}
