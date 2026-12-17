package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gh4 {
    public final long a;
    public final long b;
    public final boolean c;

    public gh4(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gh4)) {
            return false;
        }
        gh4 gh4Var = (gh4) obj;
        return tw6.c(this.a, gh4Var.a) && tw6.c(this.b, gh4Var.b) && this.c == gh4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return mz1.j(ok2.q("GeometryLine(start=", tw6.k(this.a), ", end=", tw6.k(this.b), ", dashed="), this.c, ")");
    }
}
