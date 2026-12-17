package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a11 implements bc4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ l4b D;
    public final /* synthetic */ float E;
    public final /* synthetic */ long F;
    public final /* synthetic */ float G;

    public a11(long j, long j2, l4b l4bVar, float f, long j3, float f2) {
        this.A = j;
        this.B = j2;
        this.D = l4bVar;
        this.E = f;
        this.F = j3;
        this.G = f2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DrawScope drawScope = (DrawScope) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        drawScope.getClass();
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(this.A, 0.22f, 0.0f, 0.0f, 0.0f, 14, null);
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFloatValue)) << 32;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fFloatValue2 - fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), this.B, null, 0.0f, null, 0, 240, null);
        pe8.d(drawScope, this.E, this.F, this.G, fFloatValue, fFloatValue2, null, this.D);
        return y2c.a;
    }
}
