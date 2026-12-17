package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yva {
    public final long a;
    public final long b;
    public final long c;
    public final k6a d;

    public yva(long j, long j2, long j3, k6a k6aVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = k6aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yva)) {
            return false;
        }
        yva yvaVar = (yva) obj;
        return this.a == yvaVar.a && this.b == yvaVar.b && this.c == yvaVar.c && ge5.i(this.d, yvaVar.d);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        k6a k6aVar = this.d;
        return iD + (k6aVar == null ? 0 : k6aVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "TimeMapping(positionUs=", ", startInClipUs=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", endInClipUs=", this.c, ", speed=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
