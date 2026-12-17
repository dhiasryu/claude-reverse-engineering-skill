package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.TrackingSelectionMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye9 {
    public final long a;
    public final TrackerType b;
    public final TrackingSelectionMode c;
    public final int d;
    public final TrackingRegionShape e;
    public final long f;

    public ye9(long j, TrackerType trackerType, TrackingSelectionMode trackingSelectionMode, int i, TrackingRegionShape trackingRegionShape, long j2) {
        trackerType.getClass();
        this.a = j;
        this.b = trackerType;
        this.c = trackingSelectionMode;
        this.d = i;
        this.e = trackingRegionShape;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye9)) {
            return false;
        }
        ye9 ye9Var = (ye9) obj;
        return this.a == ye9Var.a && this.b == ye9Var.b && this.c == ye9Var.c && this.d == ye9Var.d && this.e == ye9Var.e && this.f == ye9Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + ((this.e.hashCode() + ma5.b(this.d, (this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SemanticPreviewRequestKey(generation=");
        sb.append(this.a);
        sb.append(", trackerType=");
        sb.append(this.b);
        sb.append(", selectionMode=");
        sb.append(this.c);
        sb.append(", targetCount=");
        sb.append(this.d);
        sb.append(", regionShape=");
        sb.append(this.e);
        sb.append(", positionInClipUs=");
        return ok2.l(this.f, ")", sb);
    }
}
