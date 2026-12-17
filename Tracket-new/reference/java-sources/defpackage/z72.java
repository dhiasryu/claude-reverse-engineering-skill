package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z72 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ z72(rib ribVar, nx1 nx1Var, long j, long j2, HashMap map) {
        this.A = (byte) 2;
        this.E = ribVar;
        this.F = nx1Var;
        this.B = j;
        this.D = j2;
        this.G = map;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fMo81toPx0680j_4;
        float f;
        float f2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                boolean z = true;
                egb egbVar = (egb) obj4;
                f82 f82Var = (f82) obj3;
                DrawScope drawScope = (DrawScope) obj2;
                f82 f82Var2 = (f82) obj;
                f82Var2.getClass();
                long j = egbVar.d;
                fgb fgbVar = egbVar.h;
                long jMax = Math.max(j, f82Var2.b);
                long jMin = Math.min(egbVar.e, f82Var2.c);
                c26 c26Var = new c26(jMax, jMin, false);
                long jD = egbVar.d();
                boolean z2 = jMax <= jD && jD <= c26Var.B && f82Var2.equals(f82Var);
                long jC = egbVar.c().c(jMax);
                long jC2 = egbVar.c().c(jMin);
                boolean z3 = jC < fgbVar.c() && jC2 > fgbVar.d();
                if (jMin <= egbVar.d || jMax >= egbVar.e) {
                    z = false;
                }
                double d = fgbVar.e;
                float f3 = (float) (jC * d);
                float f4 = (float) (jC2 * d);
                if (z && z3) {
                    float f5 = z2 ? 0.5f : 0.3f;
                    long j2 = this.B;
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j2, f5, 0.0f, 0.0f, 0.0f, 14, null);
                    long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f3)) << 32;
                    float f6 = f4 - f3;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                    long j3 = this.D;
                    DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, j3, null, 0.0f, null, 0, 240, null);
                    if (z2) {
                        fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
                        f = 0.5f;
                    } else {
                        fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(1.0f);
                        f = 0.1f;
                    }
                    float f7 = fMo81toPx0680j_4;
                    float f8 = 0.5f * f7;
                    DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(j2, f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f3 + f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f6 - f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f7)) & 4294967295L), j3, new Stroke(f7, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                }
                return y2cVar;
            case 1:
                np0 np0Var = (np0) obj4;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj3, "uMapping");
                uc3Var.d("uMirror", ((oq0) ((w93) obj2).a(jc7.g)).a ? 1.0f : 0.0f);
                uc3Var.e("uTexel", new float[]{1.0f / np0Var.h, 1.0f / np0Var.i});
                long j4 = this.B;
                int i = (int) (j4 >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i);
                long j5 = this.D;
                int i2 = (int) (j5 >> 32);
                int i3 = (int) (j4 & 4294967295L);
                int i4 = (int) (j5 & 4294967295L);
                uc3Var.e("uBounds", new float[]{Math.min(fIntBitsToFloat, Float.intBitsToFloat(i2)), Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)), Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))});
                return y2cVar;
            default:
                rib ribVar = (rib) obj4;
                nx1 nx1Var = (nx1) obj3;
                long j6 = this.B;
                long j7 = this.D;
                HashMap map = (HashMap) obj2;
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                if (ribVar != null) {
                    double dDoubleValue = ((Number) nx1Var.c.getValue()).doubleValue() / 1000000.0d;
                    float f9 = f7h.f(nx1Var, nx1Var.e.h());
                    lq0.z(drawScope2, f9, 0.0f);
                    try {
                        ih3 ih3Var = ih3.A;
                        float f10 = -f9;
                        f2 = f9;
                        try {
                            emh.h(drawScope2, ribVar, ih3Var, ih3Var, dDoubleValue, (float) (ribVar.g() * dDoubleValue), (float) (ribVar.q() * dDoubleValue), Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), f10, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - f2, false, j6, j7, map);
                            lq0.z(drawScope2, f10, -0.0f);
                        } catch (Throwable th) {
                            th = th;
                            drawScope2.getDrawContext().getTransform().translate(-f2, -0.0f);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        f2 = f9;
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ z72(Object obj, Object obj2, Object obj3, long j, long j2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.B = j;
        this.D = j2;
    }
}
