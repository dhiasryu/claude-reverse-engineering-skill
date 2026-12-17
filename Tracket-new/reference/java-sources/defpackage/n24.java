package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n24 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;

    public n24(long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n24)) {
            return false;
        }
        n24 n24Var = (n24) obj;
        return this.a == n24Var.a && this.b == n24Var.b && this.c == n24Var.c && this.d == n24Var.d && this.e == n24Var.e && this.f == n24Var.f && this.g == n24Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + ma5.d(ma5.d(ma5.d(ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "FlowTrackerStageTimings(inputSetupUs=", ", seedingUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", localMotionUs=", this.c, ", resultAssemblyUs=");
        sbQ.append(this.d);
        mz1.x(sbQ, ", diagnosticsUs=", this.e, ", globalMotionUs=");
        sbQ.append(this.f);
        return mz1.h(sbQ, ", evidenceMotionUs=", this.g, ")");
    }
}
