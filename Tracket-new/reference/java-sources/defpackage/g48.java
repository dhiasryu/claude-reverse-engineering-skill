package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g48 {
    public final String a;
    public final Double b;
    public final Long c;
    public final u7c d;

    public g48(String str, Double d, Long l, u7c u7cVar) {
        this.a = str;
        this.b = d;
        this.c = l;
        this.d = u7cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g48)) {
            return false;
        }
        g48 g48Var = (g48) obj;
        return ge5.i(this.a, g48Var.a) && ge5.i(this.b, g48Var.b) && ge5.i(this.c, g48Var.c) && this.d.equals(g48Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Long l = this.c;
        return this.d.hashCode() + ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "ProbedVideoFormat(mime=" + this.a + ", nominalFrameRate=" + this.b + ", bitRate=" + this.c + ", colorInfo=" + this.d + ")";
    }
}
