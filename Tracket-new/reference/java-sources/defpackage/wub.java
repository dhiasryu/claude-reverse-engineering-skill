package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wub {
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public wub(int i, long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wub)) {
            return false;
        }
        wub wubVar = (wub) obj;
        return ge5.i(this.a, wubVar.a) && ge5.i(this.b, wubVar.b) && this.c == wubVar.c && this.d == wubVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("Frame(incomingId=", this.a, ", preset=", this.b, ", centerIndex=");
        st9.u(this.c, this.d, ", positionUs=", sbQ);
        sbQ.append(")");
        return sbQ.toString();
    }
}
