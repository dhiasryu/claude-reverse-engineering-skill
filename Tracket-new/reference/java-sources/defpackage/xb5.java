package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xb5 extends zb5 {
    public final float b;
    public final float c;
    public final boolean d;

    public xb5(float f, float f2, boolean z) {
        this.b = f;
        this.c = f2;
        this.d = z;
    }

    public static xb5 b(xb5 xb5Var, float f, float f2, boolean z, int i) {
        if ((i & 1) != 0) {
            f = xb5Var.b;
        }
        if ((i & 2) != 0) {
            f2 = xb5Var.c;
        }
        if ((i & 4) != 0) {
            z = xb5Var.d;
        }
        return new xb5(f, f2, z);
    }

    @Override // defpackage.zb5
    public final float a(float f) {
        float fH = anh.h(f, 0.0f, 1.0f);
        return this.d ? 1.0f - c(1.0f - fH) : c(fH);
    }

    public final float c(float f) {
        double d = f;
        if (d >= 1.0d) {
            return 1.0f;
        }
        double dH = anh.h(this.b, 0.005f, 0.6f);
        double dH2 = anh.h(this.c, 0.12f, 0.75f);
        double dLog = Math.log(dH);
        double dSqrt = (-dLog) / Math.sqrt((dLog * dLog) + 9.869604401089358d);
        double d2 = 3.141592653589793d / dH2;
        double dSqrt2 = d2 / Math.sqrt(1.0d - (dSqrt * dSqrt));
        double d3 = d2 * d;
        return (float) (1.0d - ((1.0d - Math.pow(d, 8.0d)) * (((Math.sin(d3) * ((dSqrt * dSqrt2) / d2)) + Math.cos(d3)) * Math.exp(((-dSqrt) * dSqrt2) * d))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xb5)) {
            return false;
        }
        xb5 xb5Var = (xb5) obj;
        return Float.compare(this.b, xb5Var.b) == 0 && Float.compare(this.c, xb5Var.c) == 0 && this.d == xb5Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.a(Float.hashCode(this.b) * 31, this.c, 31);
    }

    public final String toString() {
        return mz1.j(ok2.p("Spring(overshoot=", this.b, ", peak=", this.c, ", isReversed="), this.d, ")");
    }
}
