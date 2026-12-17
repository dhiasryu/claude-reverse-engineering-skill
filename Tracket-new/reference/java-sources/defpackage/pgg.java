package defpackage;

import com.tracket.editor.dto.EffectGeometryBasis;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pgg {
    public static final Object a = new Object();

    public static go5 a(LazyThreadSafetyMode lazyThreadSafetyMode, Function0 function0) {
        y98 y98Var = y98.K;
        int iOrdinal = lazyThreadSafetyMode.ordinal();
        if (iOrdinal == 0) {
            return new mxa(function0);
        }
        if (iOrdinal == 1) {
            a59 a59Var = new a59();
            a59Var.A = function0;
            a59Var.B = y98Var;
            return a59Var;
        }
        if (iOrdinal != 2) {
            pw1.a();
            return null;
        }
        g3c g3cVar = new g3c();
        g3cVar.A = function0;
        g3cVar.B = y98Var;
        return g3cVar;
    }

    public static mxa b(Function0 function0) {
        function0.getClass();
        return new mxa(function0);
    }

    public static final String c(float f) {
        return String.valueOf((int) (f * 1000.0f));
    }

    public static final x93 d(x93 x93Var, a96 a96Var, float f, float f2, s22 s22Var) {
        float fMin;
        long jFloatToRawIntBits;
        EffectGeometryBasis effectGeometryBasis = x93Var.e().n;
        if (x93Var.e >= 3 && effectGeometryBasis != EffectGeometryBasis.A) {
            s22 s22VarI = s22Var.i();
            float f3 = s22VarI.c * f;
            float f4 = s22VarI.d * f2;
            if (f3 > 0.0f && f4 > 0.0f && Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f4) <= Float.MAX_VALUE) {
                a96 a96Var2 = new a96(s22VarI.c, 0.0f, s22VarI.l(), 0.0f, s22VarI.d, s22VarI.n(), 0.0f, 0.0f, 1.0f);
                float fMin2 = 1.0f;
                if (effectGeometryBasis == EffectGeometryBasis.D) {
                    float fMin3 = Math.min(f3, f4);
                    float f5 = fMin3 / f3;
                    float f6 = fMin3 / f4;
                    a96Var2 = mzg.e(a96Var2, new a96(f5, 0.0f, (1.0f - f5) / 2.0f, 0.0f, f6, (1.0f - f6) / 2.0f, 0.0f, 0.0f, 1.0f));
                }
                EffectGeometryBasis effectGeometryBasis2 = EffectGeometryBasis.B;
                if (effectGeometryBasis == effectGeometryBasis2) {
                    fMin = 1.0f;
                } else {
                    fMin = f3 / Math.min(f3, f4);
                    fMin2 = f4 / Math.min(f3, f4);
                }
                float f7 = fMin / 2.0f;
                float f8 = fMin2 / 2.0f;
                oj8 oj8Var = new oj8(0.5f - f7, 0.5f - f8, f7 + 0.5f, f8 + 0.5f);
                a96 a96VarE = mzg.e(a96Var, a96Var2);
                if (effectGeometryBasis == effectGeometryBasis2) {
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3 / Math.min(f3, f4))) << 32) | (((long) Float.floatToRawIntBits(f4 / Math.min(f3, f4))) & 4294967295L);
                } else {
                    jFloatToRawIntBits = 4575657222473777152L;
                }
                return x93.a(x93Var, null, false, 0, oj8Var, jFloatToRawIntBits, a96VarE, null, null, null, null, 1927);
            }
        }
        return x93Var;
    }

    public static long e(double d) {
        w5g.l("not a normal value", f(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static boolean f(double d) {
        return Math.getExponent(d) <= 1023;
    }
}
