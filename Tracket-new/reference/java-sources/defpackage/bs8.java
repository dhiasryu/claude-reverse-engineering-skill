package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bs8 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public bs8(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs8)) {
            return false;
        }
        bs8 bs8Var = (bs8) obj;
        return this.a == bs8Var.a && this.b == bs8Var.b && this.c == bs8Var.c && this.d == bs8Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "ReverseAudioChunkPlan(silenceFrames=", ", fromFrame=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", toFrame=", this.c, ", coveredUntilFrame=");
        return ok2.l(this.d, ")", sbQ);
    }
}
