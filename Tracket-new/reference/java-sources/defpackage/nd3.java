package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd3 {
    public final x93 a;
    public final long b;
    public final int c;
    public final int d;

    public nd3(x93 x93Var, long j, int i, int i2) {
        this.a = x93Var;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nd3) {
            nd3 nd3Var = (nd3) obj;
            if (this.a == nd3Var.a && this.b == nd3Var.b && this.c == nd3Var.c && this.d == nd3Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stage(effect=");
        sb.append(this.a);
        sb.append(", timeUs=");
        sb.append(this.b);
        mz1.q(this.c, this.d, ", width=", ", height=", sb);
        sb.append(")");
        return sb.toString();
    }
}
