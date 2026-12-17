package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tmb {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public tmb(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tmb)) {
            return false;
        }
        tmb tmbVar = (tmb) obj;
        return Double.compare(this.a, tmbVar.a) == 0 && Double.compare(this.b, tmbVar.b) == 0 && Double.compare(this.c, tmbVar.c) == 0 && Double.compare(this.d, tmbVar.d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.d) + st9.b(st9.b(Double.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingBackendBoundingBox(x=");
        sb.append(this.a);
        sb.append(", y=");
        sb.append(this.b);
        st9.z(sb, ", width=", this.c, ", height=");
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
