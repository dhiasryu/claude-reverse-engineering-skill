package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sw9 {
    public static final sw9 e = new sw9(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public sw9(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw9)) {
            return false;
        }
        sw9 sw9Var = (sw9) obj;
        return this.a == sw9Var.a && this.b == sw9Var.b && this.c == sw9Var.c && this.d == sw9Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", alpha=", ")", ma5.r(this.a, this.b, "RgbaColor(red=", ", green=", ", blue="));
    }
}
