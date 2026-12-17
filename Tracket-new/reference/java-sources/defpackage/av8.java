package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class av8 {
    public final long a;
    public final long b;
    public final ht8 c;

    public av8(long j, long j2, ht8 ht8Var) {
        this.a = j;
        this.b = j2;
        this.c = ht8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof av8) {
            av8 av8Var = (av8) obj;
            return this.a == av8Var.a && this.b == av8Var.b && this.c == av8Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "ReverseVideoStats(durationUs=", ", frameCount=");
        sbQ.append(this.b);
        sbQ.append(", frameMap=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
