package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x90 implements v90 {
    public static final float F = h7h.a(2.0f);
    public static final float G = h7h.a(1.5f);
    public final oo2 A;
    public final rt3 B;
    public final r50 D;
    public final LinkedHashMap E;

    public x90(oo2 oo2Var, r4b r4bVar) {
        r4bVar.getClass();
        this.A = oo2Var;
        this.B = new rt3();
        this.D = new r50(r4bVar);
        this.E = new LinkedHashMap();
    }

    @Override // defpackage.v90
    public final void i(DrawScope drawScope, m30 m30Var, Map map, boolean z, long j, float f, float f2) throws Throwable {
        float f3;
        float f4;
        float f5;
        DrawScope drawScope2;
        long j2;
        map.getClass();
        otc.d(drawScope, j, f, f2);
        sc6 sc6Var = m30Var.c;
        List list = (List) map.get(sc6Var);
        if (list == null) {
            return;
        }
        float fA = m30Var.i.a() * ((float) ((Number) this.A.getValue()).doubleValue());
        float f6 = 25000.0f * fA;
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= list.size() || f6 - 2.0f >= G) {
                break;
            }
            f6 *= 1.5f;
            i = i2;
        }
        int i3 = anh.i(i, 0, 9);
        float[] fArr = (float[]) list.get(i3);
        float f7 = 0.0f - (m30Var.e * fA);
        f30 f30Var = fArr.length <= 256 ? new f30(0, fArr.length) : otc.a(otc.b(f6, f7, f, f2, fArr.length), fArr.length);
        int i4 = f30Var.a;
        int i5 = (int) (j & 4294967295L);
        float f8 = f6;
        w90 w90Var = new w90(sc6Var.b(), i3, fArr.length, f30Var.a, f30Var.b, f8, Float.intBitsToFloat(i5));
        LinkedHashMap linkedHashMap = this.E;
        rk7 rk7VarA = (rk7) linkedHashMap.get(w90Var);
        if (rk7VarA == null) {
            float fIntBitsToFloat = Float.intBitsToFloat(i5);
            rk7VarA = rl.a();
            float f9 = fIntBitsToFloat * 0.5f;
            float f10 = fIntBitsToFloat * 0.4f;
            float fMin = Math.min(F, 0.5f * (f8 - 2.0f));
            int i6 = i4;
            float f11 = 0.0f;
            for (int i7 = f30Var.b; i6 < i7; i7 = i7) {
                float f12 = f10;
                float fSqrt = ((float) Math.sqrt(fArr[i6])) * f12;
                float f13 = f11 + 1.0f;
                rk7.d(rk7VarA, wua.a(f13, f9 - fSqrt, (f13 + f8) - 2.0f, f9 + fSqrt, fMin, fMin));
                f11 += f8;
                i6++;
                f10 = f12;
                f7 = f7;
            }
            f3 = f7;
            otc.h(linkedHashMap);
            linkedHashMap.put(w90Var, rk7VarA);
        } else {
            f3 = f7;
        }
        rk7 rk7Var = rk7VarA;
        float f14 = (i4 * f8) + f3;
        lq0.z(drawScope, f14, 0.0f);
        try {
            Color.Companion.getClass();
            f5 = -0.0f;
            f4 = f14;
            try {
                DrawScope.m160drawPathLG529CI$default(drawScope, rk7Var, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, null, null, 0, 60, null);
                drawScope.getDrawContext().getTransform().translate(-f4, -0.0f);
                if (z) {
                    drawScope2 = drawScope;
                    this.B.a(drawScope2, 0.0f, Float.intBitsToFloat((int) (j >> 32)), m30Var.k * fA, m30Var.l * fA, m30Var.m, vg1.e, 1.0f);
                    j2 = j;
                } else {
                    drawScope2 = drawScope;
                    this.D.a(drawScope2, m30Var.j, j, f, f2);
                    j2 = j;
                }
                otc.e(drawScope2, j2);
            } catch (Throwable th) {
                th = th;
                drawScope.getDrawContext().getTransform().translate(-f4, f5);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            f4 = f14;
            f5 = -0.0f;
        }
    }
}
