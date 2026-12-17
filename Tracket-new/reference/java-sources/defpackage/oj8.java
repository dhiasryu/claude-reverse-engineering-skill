package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oj8 {
    public static final oj8 e = new oj8(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public oj8(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static oj8 b(oj8 oj8Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = oj8Var.a;
        }
        if ((i & 2) != 0) {
            f2 = oj8Var.b;
        }
        if ((i & 4) != 0) {
            f3 = oj8Var.c;
        }
        return new oj8(f, f2, f3, (i & 8) != 0 ? oj8Var.d : Float.POSITIVE_INFINITY);
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long c() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L);
    }

    public final long e() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        float f6 = ((f4 - f5) / 2.0f) + f5;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj8)) {
            return false;
        }
        oj8 oj8Var = (oj8) obj;
        return Float.compare(this.a, oj8Var.a) == 0 && Float.compare(this.b, oj8Var.b) == 0 && Float.compare(this.c, oj8Var.c) == 0 && Float.compare(this.d, oj8Var.d) == 0;
    }

    public final float f() {
        return Math.min(Math.abs(this.c - this.a), Math.abs(this.d - this.b));
    }

    public final long g() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public final long h() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final long i() {
        return (((long) Float.floatToRawIntBits(this.c)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final oj8 j(float f) {
        return new oj8(this.a - f, this.b - f, this.c + f, this.d + f);
    }

    public final oj8 k(oj8 oj8Var) {
        return new oj8(Math.max(this.a, oj8Var.a), Math.max(this.b, oj8Var.b), Math.min(this.c, oj8Var.c), Math.min(this.d, oj8Var.d));
    }

    public final boolean l() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean m(oj8 oj8Var) {
        return (this.a < oj8Var.c) & (oj8Var.a < this.c) & (this.b < oj8Var.d) & (oj8Var.b < this.d);
    }

    public final oj8 n(float f, float f2) {
        return new oj8(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final oj8 o(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new oj8(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strL = yj6.l(this.a);
        String strL2 = yj6.l(this.b);
        return ok2.o(ok2.q("Rect.fromLTRB(", strL, ", ", strL2, ", "), yj6.l(this.c), ", ", yj6.l(this.d), ")");
    }
}
