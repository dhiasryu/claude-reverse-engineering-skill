package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iz1 {
    public static final iz1 i;
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    static {
        float f = 0.0f;
        i = new iz1(f, f, f, f);
    }

    public iz1(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
    }

    public static iz1 a(iz1 iz1Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2) {
        if ((i2 & 1) != 0) {
            f = iz1Var.a;
        }
        float f9 = f;
        if ((i2 & 2) != 0) {
            f2 = iz1Var.b;
        }
        float f10 = f2;
        if ((i2 & 4) != 0) {
            f3 = iz1Var.c;
        }
        float f11 = f3;
        if ((i2 & 8) != 0) {
            f4 = iz1Var.d;
        }
        float f12 = f4;
        if ((i2 & 16) != 0) {
            f5 = iz1Var.e;
        }
        float f13 = f5;
        if ((i2 & 32) != 0) {
            f6 = iz1Var.f;
        }
        return new iz1(f9, f10, f11, f12, f13, f6, (i2 & 64) != 0 ? iz1Var.g : f7, (i2 & 128) != 0 ? iz1Var.h : f8);
    }

    public final boolean b() {
        return this.e == 0.0f && this.f == 0.0f && this.g == 0.0f && this.h == 0.0f;
    }

    public final boolean c() {
        return this.a == 0.0f && this.b == 0.0f && this.c == 0.0f && this.d == 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz1)) {
            return false;
        }
        iz1 iz1Var = (iz1) obj;
        return Float.compare(this.a, iz1Var.a) == 0 && Float.compare(this.b, iz1Var.b) == 0 && Float.compare(this.c, iz1Var.c) == 0 && Float.compare(this.d, iz1Var.d) == 0 && Float.compare(this.e, iz1Var.e) == 0 && Float.compare(this.f, iz1Var.f) == 0 && Float.compare(this.g, iz1Var.g) == 0 && Float.compare(this.h, iz1Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("CornerRadii(topLeft=", this.a, ", topRight=", this.b, ", bottomRight=");
        lq0.B(sbP, this.c, ", bottomLeft=", this.d, ", topLeftSmoothing=");
        lq0.B(sbP, this.e, ", topRightSmoothing=", this.f, ", bottomRightSmoothing=");
        return lq0.o(sbP, this.g, ", bottomLeftSmoothing=", this.h, ")");
    }

    public /* synthetic */ iz1(float f, float f2, float f3, float f4) {
        this(f, f2, f3, f4, 0.0f, 0.0f, 0.0f, 0.0f);
    }
}
