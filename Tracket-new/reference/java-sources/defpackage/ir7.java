package defpackage;

import com.tracket.editor.sheets.transform.PlanarWarpCorner;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ir7 implements lr7 {
    public final PlanarWarpCorner a;

    public ir7(PlanarWarpCorner planarWarpCorner) {
        planarWarpCorner.getClass();
        this.a = planarWarpCorner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ir7) && this.a == ((ir7) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Corner(corner=" + this.a + ")";
    }
}
