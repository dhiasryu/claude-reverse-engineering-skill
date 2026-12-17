package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xa5 {
    public static final xa5 e = new xa5(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public xa5(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((long) ((e() / 2) + this.a)) << 32) | (((long) ((b() / 2) + this.b)) & 4294967295L);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (((long) e()) << 32) | (((long) b()) & 4294967295L);
    }

    public final long d() {
        return (((long) this.a) << 32) | (((long) this.b) & 4294967295L);
    }

    public final int e() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa5)) {
            return false;
        }
        xa5 xa5Var = (xa5) obj;
        return this.a == xa5Var.a && this.b == xa5Var.b && this.c == xa5Var.c && this.d == xa5Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", ", ")", ma5.r(this.a, this.b, "IntRect.fromLTRB(", ", ", ", "));
    }
}
