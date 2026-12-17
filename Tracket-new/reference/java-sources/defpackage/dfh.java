package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dfh {
    public static final kaf a = new kaf(12);

    public static final List a(a96 a96Var, long j, long j2, oj8 oj8Var) {
        oj8Var.getClass();
        float[] fArrC = c(a96Var, j);
        float[] fArrC2 = c(a96Var, j2);
        float f = fArrC[1];
        float f2 = fArrC2[2];
        float f3 = fArrC[2];
        float f4 = fArrC2[1];
        float f5 = (f * f2) - (f3 * f4);
        float f6 = fArrC2[0];
        float f7 = fArrC[0];
        float f8 = (f3 * f6) - (f2 * f7);
        float f9 = (f7 * f4) - (f * f6);
        float fHypot = (float) Math.hypot(f5, f8);
        if (Math.abs(fHypot) <= Float.MAX_VALUE && fHypot >= 1.0E-8f) {
            ArrayList arrayList = new ArrayList();
            float f10 = fHypot * 1.0E-7f;
            if (Math.abs(f8) > f10) {
                float f11 = oj8Var.a;
                b(oj8Var, arrayList, f11, (-((f5 * f11) + f9)) / f8);
                float f12 = oj8Var.c;
                b(oj8Var, arrayList, f12, (-((f5 * f12) + f9)) / f8);
            }
            if (Math.abs(f5) > f10) {
                float f13 = oj8Var.b;
                b(oj8Var, arrayList, (-((f8 * f13) + f9)) / f5, f13);
                float f14 = oj8Var.d;
                b(oj8Var, arrayList, (-((f8 * f14) + f9)) / f5, f14);
            }
            List listU0 = oc1.u0(arrayList, 2);
            if (listU0.size() != 2) {
                listU0 = null;
            }
            if (listU0 != null) {
                return listU0;
            }
        }
        return ih3.A;
    }

    public static final void b(oj8 oj8Var, ArrayList arrayList, float f, float f2) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        float f3 = oj8Var.a;
        float f4 = oj8Var.d;
        float f5 = oj8Var.b;
        if (f >= f3 - 0.001f) {
            float f6 = oj8Var.c;
            if (f > f6 + 0.001f || f2 < f5 - 0.001f || f2 > f4 + 0.001f) {
                return;
            }
            float fH = anh.h(f, f3, f6);
            float fH2 = anh.h(f2, f5, f4);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH)) << 32) | (((long) Float.floatToRawIntBits(fH2)) & 4294967295L);
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (tw6.d(tw6.h(((tw6) obj).a, jFloatToRawIntBits)) < 0.001f) {
                        return;
                    }
                }
            }
            arrayList.add(new tw6(jFloatToRawIntBits));
        }
    }

    public static final float[] c(a96 a96Var, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new float[]{(Float.intBitsToFloat(i2) * a96Var.b) + (Float.intBitsToFloat(i) * a96Var.a) + a96Var.c, (Float.intBitsToFloat(i2) * a96Var.e) + (Float.intBitsToFloat(i) * a96Var.d) + a96Var.f, (Float.intBitsToFloat(i2) * a96Var.h) + (Float.intBitsToFloat(i) * a96Var.g) + a96Var.i};
    }

    public static final ar7 d(k86 k86Var, float f, float f2) {
        float[] fArr = k86Var.a;
        float f3 = (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        float f6 = Math.abs(f5) > 1.0E-6f ? 1.0f / f5 : 1.0f;
        return new ar7(f3 * f6, f4 * f6);
    }

    public static final void e(final np0 np0Var, w93 w93Var, boolean z, final float f) {
        final uc3 uc3VarK = np0Var.K(z ? ShaderConfig.B2 : ShaderConfig.C2);
        final float f2 = ((b04) w93Var.a(yc7.i)).a;
        float f3 = ((b04) w93Var.a(x67.i)).a;
        final float f4 = ((b04) w93Var.a(ba7.i)).a;
        final BlendMode blendMode = (BlendMode) ((kj3) w93Var.a(aa7.e)).a;
        if (f3 == 0.0f) {
            cfh.c(f4, f, np0Var, new ki((Object) uc3VarK, (Object) np0Var, f2, (byte) 2), blendMode);
            return;
        }
        final uc3 uc3VarK2 = np0Var.K(ShaderConfig.I1);
        float fB = poe.b(f3, zoe.e(np0Var), zoe.d(np0Var));
        final int iF = y86.f(np0Var.h / fB);
        final int iF2 = y86.f(np0Var.i / fB);
        final float fK = poe.k(y86.f(zoe.e(np0Var) / fB), f3, y86.f(zoe.d(np0Var) / fB));
        np0Var.Q(np0Var.h, np0Var.i, new mb4() { // from class: wc3
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var2 = np0Var;
                uc3VarK.a(new ts((Object) np0Var2, f2, (byte) 5), true);
                np0Var2.P(j84Var, fK, iF, iF2, new g43(np0Var2, f4, blendMode, f, uc3VarK2));
                return y2c.a;
            }
        });
    }

    public static final uq8 f(uq8 uq8Var) {
        uq8Var.getClass();
        tq8 tq8VarB = uq8Var.b();
        xq8 xq8Var = uq8Var.H;
        tq8VarB.g = new f3c(xq8Var.c(), xq8Var.b());
        return tq8VarB.a();
    }

    public static final void g(er7 er7Var, k86 k86Var) {
        float fB;
        float fB2;
        er7Var.getClass();
        er7 er7Var2 = er7.j(er7Var) ? er7Var : null;
        if (er7Var2 == null) {
            er7Var2 = er7.e;
        }
        ar7 ar7Var = er7Var2.a;
        float f = ar7Var.a;
        float f2 = ar7Var.b;
        ar7 ar7Var2 = er7Var2.b;
        float f3 = ar7Var2.a + 1.0f;
        float f4 = ar7Var2.b;
        ar7 ar7Var3 = er7Var2.c;
        float f5 = ar7Var3.a + 1.0f;
        float f6 = ar7Var3.b + 1.0f;
        ar7 ar7Var4 = er7Var2.d;
        float f7 = ar7Var4.a;
        float f8 = ar7Var4.b + 1.0f;
        float f9 = f3 - f5;
        float f10 = f7 - f5;
        float f11 = ((f - f3) + f5) - f7;
        float f12 = f4 - f6;
        float f13 = f8 - f6;
        float f14 = ((f2 - f4) + f6) - f8;
        float f15 = (f9 * f13) - (f10 * f12);
        if (Math.abs(f11) > 1.0E-7f || Math.abs(f14) > 1.0E-7f) {
            fB = lq0.b(f10, f14, f13 * f11, f15);
            fB2 = lq0.b(f11, f12, f9 * f14, f15);
        } else {
            fB2 = 0.0f;
            fB = 0.0f;
        }
        float f16 = (f3 * fB) + (f3 - f);
        float f17 = (f7 * fB2) + (f7 - f);
        float f18 = (f4 * fB) + (f4 - f2);
        float f19 = (f8 * fB2) + (f8 - f2);
        float f20 = f16 * 0.5f;
        float f21 = f17 * (-0.5f);
        float f22 = ((f16 + f17) * 0.5f) + f;
        float f23 = f18 * 0.5f;
        float f24 = f19 * (-0.5f);
        float f25 = ((f18 + f19) * 0.5f) + f2;
        float f26 = fB * 0.5f;
        float f27 = (-0.5f) * fB2;
        float f28 = ((fB + fB2) * 0.5f) + 1.0f;
        k86Var.m();
        float[] fArr = k86Var.a;
        fArr[0] = (f20 * 2.0f) - f26;
        fArr[4] = (f21 * 2.0f) - f27;
        fArr[12] = (f22 * 2.0f) - f28;
        fArr[1] = f26 - (f23 * 2.0f);
        fArr[5] = f27 - (f24 * 2.0f);
        fArr[13] = f28 - (f25 * 2.0f);
        fArr[3] = f26;
        fArr[7] = f27;
        fArr[15] = f28;
    }
}
