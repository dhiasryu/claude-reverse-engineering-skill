package defpackage;

import com.tracket.editor.tracking.SemanticLandmarkDetail;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class je9 {
    public final SemanticLandmarkDetail a;
    public final List b;

    public je9(SemanticLandmarkDetail semanticLandmarkDetail, List list) {
        this.a = semanticLandmarkDetail;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof je9)) {
            return false;
        }
        je9 je9Var = (je9) obj;
        return this.a == je9Var.a && this.b.equals(je9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SemanticDetectionOptions(landmarkDetail=" + this.a + ", focusRegions=" + this.b + ")";
    }
}
