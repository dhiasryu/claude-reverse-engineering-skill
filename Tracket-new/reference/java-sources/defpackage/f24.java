package defpackage;

import com.tracket.editor.tracking.FlowTrackerGeometryReason;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f24 {
    public final boolean a;
    public final int b;
    public final FlowTrackerGeometryReason c;
    public final int d;
    public final double e;
    public final a96 f;
    public final ArrayList g;

    public f24(boolean z, int i, FlowTrackerGeometryReason flowTrackerGeometryReason, int i2, double d, a96 a96Var, ArrayList arrayList) {
        this.a = z;
        this.b = i;
        this.c = flowTrackerGeometryReason;
        this.d = i2;
        this.e = d;
        this.f = a96Var;
        this.g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f24)) {
            return false;
        }
        f24 f24Var = (f24) obj;
        return this.a == f24Var.a && this.b == f24Var.b && this.c == f24Var.c && this.d == f24Var.d && Double.compare(this.e, f24Var.e) == 0 && this.f.equals(f24Var.f) && this.g.equals(f24Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ok2.c(this.f, st9.b(ma5.b(this.d, (this.c.hashCode() + ma5.b(this.b, Boolean.hashCode(this.a) * 31, 31)) * 31, 31), this.e, 31), 31);
    }

    public final String toString() {
        return "FlowTrackerGeometryResult(available=" + this.a + ", effectiveModel=" + this.b + ", reason=" + this.c + ", supportCount=" + this.d + ", medianError=" + this.e + ", matrix=" + this.f + ", corners=" + this.g + ")";
    }
}
