package defpackage;

import com.tracket.processing.reverse.FrameTraversalDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ka4 {
    public final long a;
    public final long b;
    public final cxa c;
    public final long d;

    public ka4(long j, long j2, cxa cxaVar, long j3) {
        this.a = j;
        this.b = j2;
        this.c = cxaVar;
        this.d = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka4)) {
            return false;
        }
        ka4 ka4Var = (ka4) obj;
        return this.a == ka4Var.a && this.b == ka4Var.b && ge5.i(this.c, ka4Var.c) && this.d == ka4Var.d;
    }

    public final int hashCode() {
        int iHashCode = (FrameTraversalDirection.A.hashCode() + ma5.d(Long.hashCode(this.a) * 31, 31, this.b)) * 31;
        cxa cxaVar = this.c;
        return Long.hashCode(this.d) + ((iHashCode + (cxaVar == null ? 0 : cxaVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "FrameTraversalRequest(startUs=", ", endUs=");
        sbQ.append(this.b);
        sbQ.append(", direction=");
        sbQ.append(FrameTraversalDirection.A);
        sbQ.append(", syncFrameIndex=");
        sbQ.append(this.c);
        sbQ.append(", seekHeadroomUs=");
        return ok2.l(this.d, ")", sbQ);
    }
}
