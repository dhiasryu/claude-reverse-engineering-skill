package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class srb {
    public final Set a;

    public srb(int i, Set set) {
        this.a = (i & 2) != 0 ? oc1.H0(TrackingMotionModel.J) : set;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof srb) && this.a.equals(((srb) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() + 38161;
    }

    public final String toString() {
        return "TrackingVisualCapabilities(supportsPlanarMotion=true, motionModels=" + this.a + ")";
    }
}
