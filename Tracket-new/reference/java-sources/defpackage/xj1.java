package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj1 {
    public static final xj1 d = new xj1(0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;

    public xj1(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static xj1 b(xj1 xj1Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = xj1Var.a;
        }
        if ((i & 2) != 0) {
            f2 = xj1Var.b;
        }
        if ((i & 4) != 0) {
            f3 = xj1Var.c;
        }
        xj1Var.getClass();
        return new xj1(f, f2, f3);
    }

    public final xj1 a() {
        float f = this.a;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        float f2 = this.b;
        Float fValueOf2 = Float.valueOf(f2);
        if (Math.abs(fValueOf2.floatValue()) > Float.MAX_VALUE) {
            fValueOf2 = null;
        }
        float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
        float fSqrt = (float) Math.sqrt((fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue));
        float f3 = fSqrt > 1.0f ? 1.0f / fSqrt : 1.0f;
        float f4 = this.c;
        Float fValueOf3 = Float.valueOf(f4);
        Float f5 = Math.abs(fValueOf3.floatValue()) <= Float.MAX_VALUE ? fValueOf3 : null;
        float fH = f5 != null ? anh.h(f5.floatValue(), -1.0f, 1.0f) : 0.0f;
        return (f3 == 1.0f && fFloatValue == f && fFloatValue2 == f2 && fH == f4) ? this : new xj1(fFloatValue * f3, fFloatValue2 * f3, fH);
    }

    public final boolean c() {
        return this.a == 0.0f && this.b == 0.0f && this.c == 0.0f;
    }

    public final xj1 d(xj1 xj1Var, ac4 ac4Var) {
        return new xj1(((Number) ac4Var.invoke(Float.valueOf(this.a), Float.valueOf(xj1Var.a))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.b), Float.valueOf(xj1Var.b))).floatValue(), ((Number) ac4Var.invoke(Float.valueOf(this.c), Float.valueOf(xj1Var.c))).floatValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xj1)) {
            return false;
        }
        xj1 xj1Var = (xj1) obj;
        return Float.compare(this.a, xj1Var.a) == 0 && Float.compare(this.b, xj1Var.b) == 0 && Float.compare(this.c, xj1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.p("ColorWheel(x=", this.a, ", y=", this.b, ", luminance="));
    }
}
