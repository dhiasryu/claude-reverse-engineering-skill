package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jb1 {
    public final r4b a;
    public final w5c b;
    public final w5c c;
    public final k6b d;
    public final LinkedHashMap e;
    public final hp0 f;

    public jb1(r4b r4bVar, w5c w5cVar, w5c w5cVar2) {
        r4bVar.getClass();
        w5cVar.getClass();
        w5cVar2.getClass();
        this.a = r4bVar;
        this.b = w5cVar;
        this.c = w5cVar2;
        Color.Companion.getClass();
        this.d = new k6b(ColorKt.Color(4294967295L), n2h.d(10), g64.J, null, 0L, null, 0, 0L, null, 16777208);
        this.e = new LinkedHashMap();
        this.f = new hp0(ColorKt.Color(4294967295L), 5);
    }

    public final void a(DrawScope drawScope, String str, k6a k6aVar, Float f, String str2, boolean z) throws Throwable {
        float f2;
        float f3;
        float f4;
        float f5;
        hp0 hp0Var;
        float f6;
        String strConcat;
        DrawScope drawScope2;
        DrawScope drawScope3 = drawScope;
        str2.getClass();
        float fMo81toPx0680j_4 = drawScope3.mo81toPx0680j_4(16.0f);
        float f7 = ypc.b;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = ypc.a;
        float f9 = f8 * 0.5f;
        if (str != null) {
            l4b l4bVarB = b(str);
            long j = l4bVarB.c;
            float fMo81toPx0680j_5 = drawScope3.mo81toPx0680j_4(8.0f) + ((int) (j >> 32));
            f3 = f8;
            drawScope3 = drawScope;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, vg1.m, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo81toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, null, 0, 240, null);
            f2 = fMo81toPx0680j_4;
            o5b.b(drawScope3, l4bVarB, 0L, (((long) Float.floatToRawIntBits(drawScope3.mo81toPx0680j_4(4.0f) + f3)) << 32) | (((long) Float.floatToRawIntBits(mz1.a(f2, (int) (j & 4294967295L), 0.5f, f3))) & 4294967295L), 250);
            f4 = fMo81toPx0680j_5 + f9 + f3;
        } else {
            f2 = fMo81toPx0680j_4;
            f3 = f8;
            f4 = f3;
        }
        hp0 hp0Var2 = this.f;
        if (z || k6aVar == null || k6aVar.b() == 1.0f) {
            f5 = f3;
            hp0Var = hp0Var2;
            f6 = f2;
        } else {
            if (k6aVar instanceof j6a) {
                int iF = y86.f(((j6a) k6aVar).a * 10.0f);
                strConcat = ((iF / 10) + "." + Math.abs(iF % 10)).concat("x");
            } else {
                if (!(k6aVar instanceof h6a) && !(k6aVar instanceof i6a)) {
                    pw1.a();
                    return;
                }
                strConcat = str2;
            }
            l4b l4bVarB2 = b(strConcat);
            long j2 = l4bVarB2.c;
            float fMo81toPx0680j_6 = drawScope3.mo81toPx0680j_4(14.0f);
            float fMo81toPx0680j_7 = drawScope3.mo81toPx0680j_4(10.0f) + fMo81toPx0680j_6 + ((int) (j2 >> 32));
            float f10 = f2;
            float f11 = f3;
            hp0Var = hp0Var2;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope3, vg1.m, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo81toPx0680j_7)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, null, 0, 240, null);
            float fMo81toPx0680j_8 = drawScope3.mo81toPx0680j_4(3.0f) + f4;
            float fMo81toPx0680j_9 = drawScope3.mo81toPx0680j_4(1.0f) + f11;
            lq0.z(drawScope3, fMo81toPx0680j_8, fMo81toPx0680j_9);
            try {
                try {
                    y47.h(this.b, drawScope, (((long) Float.floatToRawIntBits(fMo81toPx0680j_6)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_6)) & 4294967295L), hp0Var, 2);
                    drawScope3 = drawScope;
                    drawScope3.getDrawContext().getTransform().translate(-fMo81toPx0680j_8, -fMo81toPx0680j_9);
                    float f12 = (int) (j2 & 4294967295L);
                    f5 = f11;
                    f6 = f10;
                    o5b.b(drawScope3, l4bVarB2, 0L, (((long) Float.floatToRawIntBits(drawScope3.mo81toPx0680j_4(5.0f) + (f4 + fMo81toPx0680j_6))) << 32) | (((long) Float.floatToRawIntBits(mz1.a(f6, f12, 0.5f, f5))) & 4294967295L), 250);
                    f4 = fMo81toPx0680j_7 + f9 + f4;
                } catch (Throwable th) {
                    th = th;
                    drawScope2 = drawScope;
                    drawScope2.getDrawContext().getTransform().translate(-fMo81toPx0680j_8, -fMo81toPx0680j_9);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                drawScope2 = drawScope;
            }
        }
        if (ge5.h(0.0f, f)) {
            float fMo81toPx0680j_10 = drawScope3.mo81toPx0680j_4(14.0f);
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, vg1.m, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(drawScope3.mo81toPx0680j_4(20.0f))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, null, 0, 240, null);
            float fMo81toPx0680j_11 = drawScope.mo81toPx0680j_4(3.0f) + f4;
            float fMo81toPx0680j_12 = drawScope.mo81toPx0680j_4(1.0f) + f5;
            lq0.z(drawScope, fMo81toPx0680j_11, fMo81toPx0680j_12);
            try {
                y47.h(this.c, drawScope, (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_10)) & 4294967295L), hp0Var, 2);
            } finally {
                drawScope.getDrawContext().getTransform().translate(-fMo81toPx0680j_11, -fMo81toPx0680j_12);
            }
        }
    }

    public final l4b b(String str) {
        LinkedHashMap linkedHashMap = this.e;
        l4b l4bVar = (l4b) linkedHashMap.remove(str);
        if (l4bVar != null) {
            linkedHashMap.put(str, l4bVar);
            return l4bVar;
        }
        l4b l4bVarB = r4b.b(this.a, new qt(str), this.d, false, 0, 0L, null, null, null, null, 4092);
        if (linkedHashMap.size() >= 128) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(oc1.O(setKeySet));
        }
        linkedHashMap.put(str, l4bVarB);
        return l4bVarB;
    }
}
