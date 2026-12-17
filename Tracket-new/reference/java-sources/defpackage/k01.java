package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k01 {
    public final int a;
    public final int b;
    public final int c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final int h;
    public final boolean i;

    public k01(int i, int i2, int i3, double d, double d2, double d3, double d4, int i4, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = d;
        this.e = d2;
        this.f = d3;
        this.g = d4;
        this.h = i4;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k01)) {
            return false;
        }
        k01 k01Var = (k01) obj;
        return this.a == k01Var.a && this.b == k01Var.b && this.c == k01Var.c && Double.compare(this.d, k01Var.d) == 0 && Double.compare(this.e, k01Var.e) == 0 && Double.compare(this.f, k01Var.f) == 0 && Double.compare(this.g, k01Var.g) == 0 && this.h == k01Var.h && this.i == k01Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ma5.b(this.h, st9.b(st9.b(st9.b(st9.b(ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "CameraSolvePoint(trackId=", ", segment=", ", observations=");
        sbR.append(this.c);
        sbR.append(", x=");
        sbR.append(this.d);
        st9.z(sbR, ", y=", this.e, ", z=");
        sbR.append(this.f);
        st9.z(sbR, ", rmsErrorPx=", this.g, ", rgb=");
        sbR.append(this.h);
        sbR.append(", densified=");
        sbR.append(this.i);
        sbR.append(")");
        return sbR.toString();
    }
}
