package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ur3 {
    public final rq3 a;
    public final int b;
    public final int c;
    public final int d;

    public ur3(rq3 rq3Var, int i, int i2, int i3) {
        rq3Var.getClass();
        this.a = rq3Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ur3)) {
            return false;
        }
        ur3 ur3Var = (ur3) obj;
        return ge5.i(this.a, ur3Var.a) && this.b == ur3Var.b && this.c == ur3Var.c && this.d == ur3Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExpressTicketStaticContentKey(data=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return ok2.i(this.c, this.d, ", densityBits=", ")", sb);
    }
}
