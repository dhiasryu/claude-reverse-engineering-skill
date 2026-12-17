package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tcb {
    public final double a;
    public final double b;
    public final double c;

    public tcb(double d, double d2, double d3) {
        this.a = d;
        this.b = d2;
        this.c = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tcb)) {
            return false;
        }
        tcb tcbVar = (tcb) obj;
        return Double.compare(this.a, tcbVar.a) == 0 && Double.compare(this.b, tcbVar.b) == 0 && Double.compare(this.c, tcbVar.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + st9.b(Double.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return "TimeRemapRates(reverseMsPerFrame=" + this.a + ", motionMsPerFrame=" + this.b + ", renderMsPerFrame=" + this.c + ")";
    }
}
