package defpackage;

import com.tracket.editor.tracking.FlowTrackerPointStatus;
import com.tracket.editor.tracking.FlowTrackerReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l24 {
    public final long a;
    public final FlowTrackerPointStatus b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;
    public final FlowTrackerReason j;
    public final int k;
    public final int l;
    public final int m;

    public l24(long j, FlowTrackerPointStatus flowTrackerPointStatus, float f, float f2, float f3, float f4, float f5, int i, int i2, FlowTrackerReason flowTrackerReason, int i3, int i4, int i5) {
        this.a = j;
        this.b = flowTrackerPointStatus;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = i;
        this.i = i2;
        this.j = flowTrackerReason;
        this.k = i3;
        this.l = i4;
        this.m = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l24)) {
            return false;
        }
        l24 l24Var = (l24) obj;
        return this.a == l24Var.a && this.b == l24Var.b && Float.compare(this.c, l24Var.c) == 0 && Float.compare(this.d, l24Var.d) == 0 && Float.compare(this.e, l24Var.e) == 0 && Float.compare(this.f, l24Var.f) == 0 && Float.compare(this.g, l24Var.g) == 0 && this.h == l24Var.h && this.i == l24Var.i && this.j == l24Var.j && this.k == l24Var.k && this.l == l24Var.l && this.m == l24Var.m;
    }

    public final int hashCode() {
        return Integer.hashCode(this.m) + ma5.b(this.l, ma5.b(this.k, (this.j.hashCode() + ma5.b(this.i, ma5.b(this.h, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), 31), 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlowTrackerPointDiagnostic(targetId=");
        sb.append(this.a);
        sb.append(", status=");
        sb.append(this.b);
        lq0.C(sb, ", previousX=", this.c, ", previousY=", this.d);
        lq0.C(sb, ", currentX=", this.e, ", currentY=", this.f);
        sb.append(", detectorStrength=");
        sb.append(this.g);
        sb.append(", spatialCell=");
        sb.append(this.h);
        sb.append(", maskMembership=");
        sb.append(this.i);
        sb.append(", seedSource=");
        sb.append(this.j);
        mz1.q(this.k, this.l, ", pointId=", ", pointAge=", sb);
        return cwc.h(sb, ", motionGroup=", this.m, ")");
    }
}
