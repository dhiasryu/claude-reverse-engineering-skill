package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class me9 {
    public final int a;
    public final le9 b;
    public final int c;
    public final long d;

    public me9(int i, le9 le9Var, int i2, long j) {
        this.a = i;
        this.b = le9Var;
        this.c = i2;
        this.d = j;
    }

    public static me9 a(me9 me9Var, int i) {
        return new me9(me9Var.a, me9Var.b, i, me9Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me9)) {
            return false;
        }
        me9 me9Var = (me9) obj;
        return this.a == me9Var.a && this.b.equals(me9Var.b) && this.c == me9Var.c && this.d == me9Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.b(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Track(id=");
        sb.append(this.a);
        sb.append(", entity=");
        sb.append(this.b);
        sb.append(", missedFrames=");
        st9.u(this.c, this.d, ", lastSeenUs=", sb);
        sb.append(")");
        return sb.toString();
    }
}
