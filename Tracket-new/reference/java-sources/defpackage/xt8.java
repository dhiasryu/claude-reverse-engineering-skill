package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xt8 {
    public final long a;
    public final int b;
    public final int c;
    public final yt8 d;
    public final wt8 e;

    public xt8(long j, int i, int i2, yt8 yt8Var, wt8 wt8Var) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = yt8Var;
        this.e = wt8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt8)) {
            return false;
        }
        xt8 xt8Var = (xt8) obj;
        return this.a == xt8Var.a && this.b == xt8Var.b && this.c == xt8Var.c && ge5.i(this.d, xt8Var.d) && ge5.i(this.e, xt8Var.e);
    }

    public final int hashCode() {
        int iB = ma5.b(this.c, ma5.b(this.b, Long.hashCode(this.a) * 31, 31), 31);
        yt8 yt8Var = this.d;
        int iHashCode = (iB + (yt8Var == null ? 0 : yt8Var.hashCode())) * 31;
        wt8 wt8Var = this.e;
        return iHashCode + (wt8Var != null ? wt8Var.hashCode() : 0);
    }

    public final String toString() {
        return "ReverseOutputProbeResult(durationUs=" + this.a + ", videoTrackCount=" + this.b + ", audioTrackCount=" + this.c + ", video=" + this.d + ", audio=" + this.e + ")";
    }
}
