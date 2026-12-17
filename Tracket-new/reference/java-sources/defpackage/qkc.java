package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qkc {
    public final String a;
    public final long b;
    public final rkc c;

    public qkc(String str, long j, rkc rkcVar) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = rkcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qkc)) {
            return false;
        }
        qkc qkcVar = (qkc) obj;
        return ge5.i(this.a, qkcVar.a) && this.b == qkcVar.b && this.c.equals(qkcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "Key(trackingId=", this.a, ", trackingRevision=");
        sbS.append(", matrices=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
