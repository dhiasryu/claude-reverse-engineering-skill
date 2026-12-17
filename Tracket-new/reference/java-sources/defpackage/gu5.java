package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gu5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public gu5(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu5)) {
            return false;
        }
        gu5 gu5Var = (gu5) obj;
        return this.a == gu5Var.a && this.b == gu5Var.b && this.c == gu5Var.c && this.d == gu5Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "LevelFit(startInClipUs=", ", durationUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", compositionDurationUs=", this.c, ", contentShiftUs=");
        return ok2.l(this.d, ")", sbQ);
    }
}
