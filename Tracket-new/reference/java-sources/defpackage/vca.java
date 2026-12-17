package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vca {
    public final zba a;
    public final StabilizationMotionModel b;

    public vca(zba zbaVar, StabilizationMotionModel stabilizationMotionModel) {
        this.a = zbaVar;
        this.b = stabilizationMotionModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vca)) {
            return false;
        }
        vca vcaVar = (vca) obj;
        return this.a.equals(vcaVar.a) && this.b == vcaVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        StabilizationMotionModel stabilizationMotionModel = this.b;
        return iHashCode + (stabilizationMotionModel == null ? 0 : stabilizationMotionModel.hashCode());
    }

    public final String toString() {
        return "StabilizationResolvedMotionFrame(frame=" + this.a + ", sourceModel=" + this.b + ")";
    }
}
