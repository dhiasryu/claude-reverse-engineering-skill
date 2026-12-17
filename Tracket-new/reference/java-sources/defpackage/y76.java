package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class y76 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final bsh g;

    public y76(int i, int i2, int i3, int i4, int i5, int i6, bsh bshVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = bshVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y76) {
            y76 y76Var = (y76) obj;
            return this.a == y76Var.a && this.b == y76Var.b && this.c == y76Var.c && this.d == y76Var.d && this.e == y76Var.e && this.f == y76Var.f && this.g == y76Var.g;
        }
        return false;
    }

    public final int hashCode() {
        return this.g.hashCode() + ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "MaskRegion(fullWidth=", ", fullHeight=", ", boxLeft=");
        st9.t(this.c, this.d, ", boxTop=", ", boxWidth=", sbR);
        st9.t(this.e, this.f, ", boxHeight=", ", payload=", sbR);
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }
}
