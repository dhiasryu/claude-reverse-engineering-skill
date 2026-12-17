package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d96 {
    public static final c96 Companion = new c96();
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;

    public /* synthetic */ d96(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        if (511 != (i & 511)) {
            vfh.e(i, 511, b96.a.e());
            throw null;
        }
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d96)) {
            return false;
        }
        d96 d96Var = (d96) obj;
        return Float.compare(this.a, d96Var.a) == 0 && Float.compare(this.b, d96Var.b) == 0 && Float.compare(this.c, d96Var.c) == 0 && Float.compare(this.d, d96Var.d) == 0 && Float.compare(this.e, d96Var.e) == 0 && Float.compare(this.f, d96Var.f) == 0 && Float.compare(this.g, d96Var.g) == 0 && Float.compare(this.h, d96Var.h) == 0 && Float.compare(this.i, d96Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbP = ok2.p("Matrix3x3Dto(m00=", this.a, ", m01=", this.b, ", m02=");
        lq0.B(sbP, this.c, ", m10=", this.d, ", m11=");
        lq0.B(sbP, this.e, ", m12=", this.f, ", m20=");
        lq0.B(sbP, this.g, ", m21=", this.h, ", m22=");
        return st9.k(this.i, ")", sbP);
    }

    public d96(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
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
}
