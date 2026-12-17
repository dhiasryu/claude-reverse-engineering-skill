package defpackage;

import com.tracket.editor.tracking.FlowTrackerReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g24 {
    public final boolean a;
    public final FlowTrackerReason b;
    public final double c;
    public final double d;
    public final double e;
    public final double f;
    public final double g;
    public final double h;
    public final double i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;

    public g24(boolean z, FlowTrackerReason flowTrackerReason, double d, double d2, double d3, double d4, double d5, double d6, double d7, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.a = z;
        this.b = flowTrackerReason;
        this.c = d;
        this.d = d2;
        this.e = d3;
        this.f = d4;
        this.g = d5;
        this.h = d6;
        this.i = d7;
        this.j = i;
        this.k = i2;
        this.l = i3;
        this.m = i4;
        this.n = i5;
        this.o = i6;
        this.p = i7;
        this.q = i8;
        this.r = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g24)) {
            return false;
        }
        g24 g24Var = (g24) obj;
        return this.a == g24Var.a && this.b == g24Var.b && Double.compare(this.c, g24Var.c) == 0 && Double.compare(this.d, g24Var.d) == 0 && Double.compare(this.e, g24Var.e) == 0 && Double.compare(this.f, g24Var.f) == 0 && Double.compare(this.g, g24Var.g) == 0 && Double.compare(this.h, g24Var.h) == 0 && Double.compare(this.i, g24Var.i) == 0 && this.j == g24Var.j && this.k == g24Var.k && this.l == g24Var.l && this.m == g24Var.m && this.n == g24Var.n && this.o == g24Var.o && this.p == g24Var.p && this.q == g24Var.q && this.r == g24Var.r;
    }

    public final int hashCode() {
        return Integer.hashCode(this.r) + ma5.b(this.q, ma5.b(this.p, ma5.b(this.o, ma5.b(this.n, ma5.b(this.m, ma5.b(this.l, ma5.b(this.k, ma5.b(this.j, st9.b(st9.b(st9.b(st9.b(st9.b(st9.b(st9.b((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerGlobalResult(available=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", translationX=");
        sb.append(this.c);
        st9.z(sb, ", translationY=", this.d, ", scaleX=");
        sb.append(this.e);
        st9.z(sb, ", scaleY=", this.f, ", rotationRadians=");
        sb.append(this.g);
        st9.z(sb, ", medianForwardBackwardError=", this.h, ", medianReprojectionError=");
        sb.append(this.i);
        sb.append(", inputPoints=");
        sb.append(this.j);
        mz1.q(this.k, this.l, ", retainedPoints=", ", seededPoints=", sb);
        mz1.q(this.m, this.n, ", trackedPoints=", ", forwardBackwardPoints=", sb);
        mz1.q(this.o, this.p, ", inlierPoints=", ", occupiedCells=", sb);
        mz1.q(this.q, this.r, ", diagnosticPointOffset=", ", diagnosticPointCount=", sb);
        sb.append(")");
        return sb.toString();
    }
}
