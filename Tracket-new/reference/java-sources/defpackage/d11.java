package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d11 implements bc4 {
    public final /* synthetic */ LinearGradient A;
    public final /* synthetic */ long B;
    public final /* synthetic */ float D;
    public final /* synthetic */ z75 E;

    public d11(LinearGradient linearGradient, long j, float f, z75 z75Var) {
        this.A = linearGradient;
        this.B = j;
        this.D = f;
        this.E = z75Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DrawScope drawScope = (DrawScope) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        drawScope.getClass();
        float f = fFloatValue2 - fFloatValue;
        DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, this.A, ((long) Float.floatToRawIntBits(fFloatValue)) << 32, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), this.B, 0.0f, null, null, 0, 240, null);
        float fMin = Math.min(f, this.D);
        if (fMin < 1.0f) {
            fMin = 1.0f;
        }
        float f2 = fFloatValue - fMin;
        float f3 = f + fMin;
        z75 z75Var = this.E;
        float fFloatValue3 = (f3 * (z75Var != null ? ((Number) z75Var.D.getValue()).floatValue() : 0.0f)) + f2;
        DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, du0.a(Brush.Companion, pc1.o(st9.h(Color.Companion, 0), Color.m4boximpl(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null)), Color.m4boximpl(ColorKt.Color(0))), fFloatValue3, fMin + fFloatValue3, 8), ((long) Float.floatToRawIntBits(fFloatValue)) << 32, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), this.B, 0.0f, null, null, 0, 240, null);
        return y2c.a;
    }
}
