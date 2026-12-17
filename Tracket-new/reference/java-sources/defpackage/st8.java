package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class st8 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;

    public st8(long j, long j2, int i, int i2, boolean z, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof st8)) {
            return false;
        }
        st8 st8Var = (st8) obj;
        return this.a == st8Var.a && this.b == st8Var.b && this.c == st8Var.c && this.d == st8Var.d && this.e == st8Var.e && this.f == st8Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.b(ma5.b(this.d, ma5.b(this.c, ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "ReverseMemoryPlan(workingSetBudgetBytes=", ", retainedFrameBudgetBytes=");
        ma5.v(this.c, this.b, ", maxRetainedFrames=", sbQ);
        sbQ.append(", maxEncoderFrames=");
        sbQ.append(this.d);
        sbQ.append(", isConstrained=");
        sbQ.append(this.e);
        sbQ.append(", fitsMinimumWorkingSet=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
