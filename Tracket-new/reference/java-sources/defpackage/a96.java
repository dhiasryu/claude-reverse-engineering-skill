package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a96 {
    public static final a96 j = new a96(1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;

    public a96(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
    }

    public static a96 a(a96 a96Var, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            f = a96Var.a;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = a96Var.b;
        }
        float f8 = f2;
        if ((i & 8) != 0) {
            f4 = a96Var.d;
        }
        return new a96(f7, f8, f3, f4, (i & 16) != 0 ? a96Var.e : f5, f6, a96Var.g, a96Var.h, a96Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a96)) {
            return false;
        }
        a96 a96Var = (a96) obj;
        return Float.compare(this.a, a96Var.a) == 0 && Float.compare(this.b, a96Var.b) == 0 && Float.compare(this.c, a96Var.c) == 0 && Float.compare(this.d, a96Var.d) == 0 && Float.compare(this.e, a96Var.e) == 0 && Float.compare(this.f, a96Var.f) == 0 && Float.compare(this.g, a96Var.g) == 0 && Float.compare(this.h, a96Var.h) == 0 && Float.compare(this.i, a96Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("Matrix3x3(m00=", this.a, ", m01=", this.b, ", m02=");
        lq0.B(sbP, this.c, ", m10=", this.d, ", m11=");
        lq0.B(sbP, this.e, ", m12=", this.f, ", m20=");
        lq0.B(sbP, this.g, ", m21=", this.h, ", m22=");
        return st9.k(this.i, ")", sbP);
    }
}
