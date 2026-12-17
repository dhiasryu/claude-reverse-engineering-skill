package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lh9 {
    public final long a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public lh9(long j, long j2, boolean z, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh9)) {
            return false;
        }
        lh9 lh9Var = (lh9) obj;
        return this.a == lh9Var.a && this.b == lh9Var.b && this.c == lh9Var.c && this.d == lh9Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "SequenceNavigationTarget(positionUs=", ", positionEndUs=");
        sbQ.append(this.b);
        sbQ.append(", hasPrevious=");
        sbQ.append(this.c);
        sbQ.append(", hasNext=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
