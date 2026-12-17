package defpackage;

import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.tracking.FlowTrackerReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s24 {
    public final TrackingRegionShape a;
    public final int b;
    public final FlowTrackerReason c;
    public final int d;
    public final Double e;
    public final Double f;
    public final double g;
    public final double h;
    public final double i;

    public s24(TrackingRegionShape trackingRegionShape, int i, FlowTrackerReason flowTrackerReason, int i2, Double d, Double d2, double d3, double d4, double d5) {
        trackingRegionShape.getClass();
        this.a = trackingRegionShape;
        this.b = i;
        this.c = flowTrackerReason;
        this.d = i2;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = d4;
        this.i = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s24)) {
            return false;
        }
        s24 s24Var = (s24) obj;
        return this.a == s24Var.a && this.b == s24Var.b && this.c == s24Var.c && this.d == s24Var.d && ge5.i(this.e, s24Var.e) && ge5.i(this.f, s24Var.f) && Double.compare(this.g, s24Var.g) == 0 && Double.compare(this.h, s24Var.h) == 0 && Double.compare(this.i, s24Var.i) == 0;
    }

    public final int hashCode() {
        int iB = ma5.b(this.d, (this.c.hashCode() + ma5.b(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
        Double d = this.e;
        int iHashCode = (iB + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.f;
        return Double.hashCode(this.i) + st9.b(st9.b((iHashCode + (d2 != null ? d2.hashCode() : 0)) * 31, this.g, 31), this.h, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTranslationTarget(shape=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", reason=");
        sb.append(this.c);
        sb.append(", inliers=");
        sb.append(this.d);
        sb.append(", x=");
        sb.append(this.e);
        sb.append(", y=");
        sb.append(this.f);
        sb.append(", radius=");
        sb.append(this.g);
        st9.z(sb, ", appearance=", this.h, ", residual=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
