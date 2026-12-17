package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ma4 {
    public final long a;
    public final long b;
    public final long c;

    public ma4(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma4)) {
            return false;
        }
        ma4 ma4Var = (ma4) obj;
        return this.a == ma4Var.a && this.b == ma4Var.b && this.c == ma4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "FramesInfo(firstFrameUs=", ", frameDurationUs=");
        sbQ.append(this.b);
        return mz1.h(sbQ, ", lastFrameUs=", this.c, ")");
    }
}
