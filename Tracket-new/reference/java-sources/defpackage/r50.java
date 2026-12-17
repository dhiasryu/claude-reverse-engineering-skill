package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r50 {
    public final r4b a;
    public final k6b b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final LinkedHashMap g;

    public r50(r4b r4bVar) {
        r4bVar.getClass();
        this.a = r4bVar;
        Color.Companion.getClass();
        this.b = new k6b(ColorKt.Color(4294967295L), n2h.d(10), g64.G, null, 0L, null, 0, 0L, null, 16777208);
        this.c = h7h.a(2.0f);
        this.d = h7h.a(4.0f);
        float fA = h7h.a(4.0f);
        this.e = fA;
        this.f = fA * 2.0f;
        this.g = new LinkedHashMap();
    }

    public final void a(DrawScope drawScope, String str, long j, float f, float f2) {
        str.getClass();
        LinkedHashMap linkedHashMap = this.g;
        l4b l4bVarB = (l4b) linkedHashMap.get(str);
        if (l4bVarB == null) {
            l4bVarB = r4b.b(this.a, new qt(str), this.b, false, 0, 0L, null, null, null, null, 4092);
            otc.h(linkedHashMap);
            linkedHashMap.put(str, l4bVarB);
        }
        l4b l4bVar = l4bVarB;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        float f3 = ypc.a;
        long j2 = l4bVar.c;
        float f4 = (int) (j2 & 4294967295L);
        float f5 = this.c;
        float f6 = this.d;
        float f7 = (((fIntBitsToFloat - f3) - f4) - f5) - f6;
        float f8 = ((int) (j2 >> 32)) + this.f;
        float f9 = f4 + f5 + f6;
        if (f2 <= f3 || f >= f3 + f8) {
            return;
        }
        long j3 = vg1.m;
        long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j3, Color.m16getAlphaimpl(j3) * 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
        float f10 = ypc.b;
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), null, 0.0f, null, 0, 240, null);
        o5b.b(drawScope, l4bVar, 0L, (((long) Float.floatToRawIntBits(f3 + this.e)) << 32) | (((long) Float.floatToRawIntBits(f7 + f5)) & 4294967295L), 250);
    }
}
