package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.camerasolve.PlacementMode;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z01 implements bc4 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ float D;
    public final /* synthetic */ LinkedHashMap E;
    public final /* synthetic */ PlacementMode F;
    public final /* synthetic */ LinkedHashMap G;
    public final /* synthetic */ float H;
    public final /* synthetic */ long I;
    public final /* synthetic */ float J;

    public z01(long j, long j2, float f, LinkedHashMap linkedHashMap, PlacementMode placementMode, LinkedHashMap linkedHashMap2, float f2, long j3, float f3) {
        this.A = j;
        this.B = j2;
        this.D = f;
        this.E = linkedHashMap;
        this.F = placementMode;
        this.G = linkedHashMap2;
        this.H = f2;
        this.I = j3;
        this.J = f3;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        DrawScope drawScope = (DrawScope) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        drawScope.getClass();
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(this.A, 0.6f, 0.0f, 0.0f, 0.0f, 14, null);
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fFloatValue)) << 32;
        float f = fFloatValue2 - fFloatValue;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), this.B, null, 0.0f, null, 0, 240, null);
        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(this.A, 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
        float f2 = this.D;
        float f3 = f2 / 2.0f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3 + fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f2;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f - f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), this.B, new Stroke(this.D, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
        LinkedHashMap linkedHashMap = this.E;
        PlacementMode placementMode = this.F;
        pe8.d(drawScope, this.H, this.I, this.J, fFloatValue, fFloatValue2, (y47) linkedHashMap.get(placementMode), (l4b) y56.o(placementMode, this.G));
        return y2c.a;
    }
}
