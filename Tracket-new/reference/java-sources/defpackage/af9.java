package defpackage;

import com.tracket.editor.dto.TrackingRegionShape;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class af9 implements df9 {
    public final TrackingRegionShape a;
    public final gqb b;

    public af9(TrackingRegionShape trackingRegionShape, gqb gqbVar) {
        trackingRegionShape.getClass();
        this.a = trackingRegionShape;
        this.b = gqbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af9)) {
            return false;
        }
        af9 af9Var = (af9) obj;
        return this.a == af9Var.a && this.b.equals(af9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Area(shape=" + this.a + ", geometry=" + this.b + ")";
    }
}
