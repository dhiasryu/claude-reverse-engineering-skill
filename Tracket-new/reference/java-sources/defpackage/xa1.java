package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xa1 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public er7 g;
    public float h = 1.0f;

    public xa1(float f, float f2, float f3, float f4, float f5, float f6, er7 er7Var) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = er7Var;
    }

    public static xa1 a(xa1 xa1Var) {
        return new xa1(xa1Var.a, xa1Var.b, xa1Var.c, xa1Var.d, xa1Var.e, xa1Var.f, xa1Var.g);
    }

    public final boolean b() {
        return this.c != 1.0f || c();
    }

    public final boolean c() {
        return (this.a == 0.0f && this.b == 0.0f && this.d == 0.0f && this.e == 0.0f && this.f == 0.0f && this.g == null) ? false : true;
    }

    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = this.h;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 0.0f;
        this.g = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa1)) {
            return false;
        }
        xa1 xa1Var = (xa1) obj;
        return Float.compare(this.a, xa1Var.a) == 0 && Float.compare(this.b, xa1Var.b) == 0 && Float.compare(this.c, xa1Var.c) == 0 && Float.compare(this.d, xa1Var.d) == 0 && Float.compare(this.e, xa1Var.e) == 0 && Float.compare(this.f, xa1Var.f) == 0 && ge5.i(this.g, xa1Var.g);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 961), this.c, 31), this.d, 31), this.e, 31), this.f, 31);
        er7 er7Var = this.g;
        return iA + (er7Var == null ? 0 : er7Var.hashCode());
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        float f5 = this.e;
        float f6 = this.f;
        er7 er7Var = this.g;
        StringBuilder sbP = ok2.p("MovingState(dx=", f, ", dy=", f2, ", dz=0.0, scale=");
        lq0.B(sbP, f3, ", rotation=", f4, ", pivotDx=");
        lq0.B(sbP, f5, ", pivotDy=", f6, ", warp=");
        sbP.append(er7Var);
        sbP.append(")");
        return sbP.toString();
    }
}
