package defpackage;

import com.tracket.editor.tracking.FlowTrackerStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m24 {
    public final FlowTrackerStatus a;
    public final z14 b;

    public m24(FlowTrackerStatus flowTrackerStatus, z14 z14Var) {
        this.a = flowTrackerStatus;
        this.b = z14Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m24)) {
            return false;
        }
        m24 m24Var = (m24) obj;
        return this.a == m24Var.a && ge5.i(this.b, m24Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z14 z14Var = this.b;
        return iHashCode + (z14Var == null ? 0 : z14Var.hashCode());
    }

    public final String toString() {
        return "FlowTrackerProcessResult(status=" + this.a + ", batch=" + this.b + ")";
    }
}
