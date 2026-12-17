package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class spc {
    public final String a;
    public final long b;
    public final long c;
    public final rca d;
    public final w8a e;

    public spc(String str, long j, long j2, rca rcaVar, w8a w8aVar) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = rcaVar;
        this.e = w8aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof spc)) {
            return false;
        }
        spc spcVar = (spc) obj;
        return ge5.i(this.a, spcVar.a) && this.b == spcVar.b && this.c == spcVar.c && this.d.equals(spcVar.d) && this.e.equals(spcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "WindowRequestKey(id=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", renderSettings=");
        sbS.append(this.d);
        sbS.append(", analysisResult=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
