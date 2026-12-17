package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c11 implements bc4 {
    public final /* synthetic */ float A;

    public c11(float f) {
        this.A = f;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DrawScope drawScope = (DrawScope) obj;
        ((Number) obj2).floatValue();
        float fFloatValue = ((Number) obj3).floatValue();
        drawScope.getClass();
        Color.Companion.getClass();
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null);
        float f = this.A;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFloatValue - (f / 2.0f))) << 32;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawScope.m164drawRectnJ9OG0$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
        return y2c.a;
    }
}
