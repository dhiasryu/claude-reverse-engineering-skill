package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ee {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public ee(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee)) {
            return false;
        }
        ee eeVar = (ee) obj;
        return this.a == eeVar.a && this.b == eeVar.b && this.c == eeVar.c && this.d == eeVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "AnalysisRange(lowerUs=", ", seedUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", upperUs=", this.c, ", minimumSpanUs=");
        return ok2.l(this.d, ")", sbQ);
    }
}
