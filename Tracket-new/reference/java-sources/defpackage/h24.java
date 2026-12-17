package defpackage;

import com.tracket.editor.tracking.FlowTrackerReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h24 {
    public final boolean a;
    public final FlowTrackerReason b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final int i;
    public final int j;
    public final int k;

    public h24(boolean z, FlowTrackerReason flowTrackerReason, double d, double d2, double d3, double d4, double d5, double d6, int i, int i2, int i3) {
        this.a = z;
        this.b = flowTrackerReason;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = d5;
        this.h = d6;
        this.i = i;
        this.j = i2;
        this.k = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h24)) {
            return false;
        }
        h24 h24Var = (h24) obj;
        return this.a == h24Var.a && this.b == h24Var.b && Double.compare(this.c, h24Var.c) == 0 && Double.compare(this.d, h24Var.d) == 0 && Double.compare(this.e, h24Var.e) == 0 && Double.compare(this.f, h24Var.f) == 0 && Double.compare(this.g, h24Var.g) == 0 && Double.compare(this.h, h24Var.h) == 0 && this.i == h24Var.i && this.j == h24Var.j && this.k == h24Var.k;
    }

    public final int hashCode() {
        return Integer.hashCode(this.k) + ma5.b(this.j, ma5.b(this.i, st9.b(st9.b(st9.b(st9.b(st9.b(st9.b((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerMotionEvidence(available=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", translationX=");
        sb.append(this.c);
        st9.z(sb, ", translationY=", this.d, ", scaleX=");
        sb.append(this.e);
        st9.z(sb, ", scaleY=", this.f, ", rotationRadians=");
        sb.append(this.g);
        st9.z(sb, ", medianReprojectionError=", this.h, ", inputPoints=");
        st9.t(this.i, this.j, ", inlierPoints=", ", occupiedSectors=", sb);
        return st9.m(this.k, ")", sb);
    }
}
