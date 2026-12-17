package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oe9 {
    public final a96 a;
    public final int b;
    public final float c;

    public oe9(a96 a96Var, int i, float f) {
        this.a = a96Var;
        this.b = i;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oe9)) {
            return false;
        }
        oe9 oe9Var = (oe9) obj;
        return this.a.equals(oe9Var.a) && this.b == oe9Var.b && Float.compare(this.c, oe9Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ma5.b(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Evidence(matrix=");
        sb.append(this.a);
        sb.append(", inliers=");
        sb.append(this.b);
        sb.append(", coverage=");
        return st9.k(this.c, ")", sb);
    }
}
