package defpackage;

import com.tracket.editor.tracking.FlowTrackerReason;
import com.tracket.editor.tracking.FlowTrackerTargetState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p24 {
    public final long a;
    public final FlowTrackerTargetState b;
    public final FlowTrackerReason c;
    public final float d;
    public final float e;
    public final float f;
    public final double g;
    public final double h;
    public final double i;
    public final double j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final h24 o;
    public final h24 p;
    public final double q;
    public final double r;
    public final double s;
    public final double t;
    public final double u;
    public final double v;
    public final double w;
    public final double x;
    public final double y;
    public final int z;

    public p24(long j, FlowTrackerTargetState flowTrackerTargetState, FlowTrackerReason flowTrackerReason, float f, float f2, float f3, double d, double d2, double d3, double d4, int i, int i2, int i3, int i4, h24 h24Var, h24 h24Var2, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, double d13, int i5) {
        this.a = j;
        this.b = flowTrackerTargetState;
        this.c = flowTrackerReason;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = d;
        this.h = d2;
        this.i = d3;
        this.j = d4;
        this.k = i;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = h24Var;
        this.p = h24Var2;
        this.q = d5;
        this.r = d6;
        this.s = d7;
        this.t = d8;
        this.u = d9;
        this.v = d10;
        this.w = d11;
        this.x = d12;
        this.y = d13;
        this.z = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p24)) {
            return false;
        }
        p24 p24Var = (p24) obj;
        return this.a == p24Var.a && this.b == p24Var.b && this.c == p24Var.c && Float.compare(this.d, p24Var.d) == 0 && Float.compare(this.e, p24Var.e) == 0 && Float.compare(this.f, p24Var.f) == 0 && Double.compare(this.g, p24Var.g) == 0 && Double.compare(this.h, p24Var.h) == 0 && Double.compare(this.i, p24Var.i) == 0 && Double.compare(this.j, p24Var.j) == 0 && this.k == p24Var.k && this.l == p24Var.l && this.m == p24Var.m && this.n == p24Var.n && this.o.equals(p24Var.o) && this.p.equals(p24Var.p) && Double.compare(this.q, p24Var.q) == 0 && Double.compare(this.r, p24Var.r) == 0 && Double.compare(this.s, p24Var.s) == 0 && Double.compare(this.t, p24Var.t) == 0 && Double.compare(this.u, p24Var.u) == 0 && Double.compare(this.v, p24Var.v) == 0 && Double.compare(this.w, p24Var.w) == 0 && Double.compare(this.x, p24Var.x) == 0 && Double.compare(this.y, p24Var.y) == 0 && this.z == p24Var.z;
    }

    public final int hashCode() {
        return Integer.hashCode(this.z) + st9.b(st9.b(st9.b(st9.b(st9.b(st9.b(st9.b(st9.b(st9.b((this.p.hashCode() + ((this.o.hashCode() + ma5.b(this.n, ma5.b(this.m, ma5.b(this.l, ma5.b(this.k, st9.b(st9.b(st9.b(st9.b(ok2.a(ok2.a(ok2.a((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), 31), 31), 31), 31)) * 31)) * 31, this.q, 31), this.r, 31), this.s, 31), this.t, 31), this.u, 31), this.v, 31), this.w, 31), this.x, 31), this.y, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerTargetResult(targetId=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", reason=");
        sb.append(this.c);
        sb.append(", centerX=");
        sb.append(this.d);
        lq0.C(sb, ", centerY=", this.e, ", innerRadius=", this.f);
        st9.z(sb, ", translationX=", this.g, ", translationY=");
        sb.append(this.h);
        st9.z(sb, ", scaleX=", this.i, ", scaleY=");
        sb.append(this.j);
        sb.append(", seededPoints=");
        sb.append(this.k);
        mz1.q(this.l, this.m, ", inlierPoints=", ", diagnosticPointOffset=", sb);
        sb.append(", diagnosticPointCount=");
        sb.append(this.n);
        sb.append(", contextMotion=");
        sb.append(this.o);
        sb.append(", competingMotion=");
        sb.append(this.p);
        sb.append(", localGlobalCenterDelta=");
        sb.append(this.q);
        st9.z(sb, ", localContextCenterDelta=", this.r, ", globalContextCenterDelta=");
        sb.append(this.s);
        st9.z(sb, ", localPointsExplainedByGlobal=", this.t, ", contextPointsExplainedByLocal=");
        sb.append(this.u);
        st9.z(sb, ", localInlierRatio=", this.v, ", localNormalizedResidualP90=");
        sb.append(this.w);
        st9.z(sb, ", translationInnovationRadii=", this.x, ", appearanceScore=");
        sb.append(this.y);
        sb.append(", driftHoldFramesRemaining=");
        sb.append(this.z);
        sb.append(")");
        return sb.toString();
    }
}
