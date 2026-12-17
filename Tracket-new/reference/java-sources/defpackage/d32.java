package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d32 {
    public static final s22 a(float f, float f2, float f3, float f4, s22 s22Var) {
        s22 s22VarI = new s22((f + f3) * 0.5f, (f2 + f4) * 0.5f, f3 - f, f4 - f2).i();
        if (Math.abs(s22VarI.a - s22Var.a) > 1.0E-6f || Math.abs(s22VarI.b - s22Var.b) > 1.0E-6f || Math.abs(s22VarI.c - s22Var.c) > 1.0E-6f || Math.abs(s22VarI.d - s22Var.d) > 1.0E-6f) {
            s22Var = null;
        }
        return s22Var == null ? s22VarI : s22Var;
    }

    public static s22 b(s22 s22Var) {
        float fFloatValue;
        float f = s22Var.c;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float f2 = 0.001f;
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
            if (fFloatValue < 0.001f) {
                fFloatValue = 0.001f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        float f3 = s22Var.d;
        Float fValueOf2 = Math.abs(f3) <= Float.MAX_VALUE ? Float.valueOf(f3) : null;
        if (fValueOf2 != null) {
            float fFloatValue2 = fValueOf2.floatValue();
            if (fFloatValue2 >= 0.001f) {
                f2 = fFloatValue2;
            }
        } else {
            f2 = 1.0f;
        }
        float fMin = Math.min(1.0f, Math.min(1.0f / fFloatValue, 1.0f / f2));
        return s22.j(s22Var, 0.0f, 0.0f, fFloatValue * fMin, f2 * fMin, 3).i();
    }
}
