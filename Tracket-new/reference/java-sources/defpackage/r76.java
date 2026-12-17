package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class r76 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public r76(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r76)) {
            return false;
        }
        r76 r76Var = (r76) obj;
        return this.a == r76Var.a && this.b == r76Var.b && this.c == r76Var.c && this.d == r76Var.d && this.e == r76Var.e && this.f == r76Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "MaskMsk2Header(fullWidth=", ", fullHeight=", ", boxLeft=");
        st9.t(this.c, this.d, ", boxTop=", ", boxWidth=", sbR);
        return ok2.i(this.e, this.f, ", boxHeight=", ")", sbR);
    }
}
