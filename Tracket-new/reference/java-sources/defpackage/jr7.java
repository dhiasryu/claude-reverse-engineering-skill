package defpackage;

import com.tracket.editor.sheets.transform.PlanarWarpEdge;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jr7 implements lr7 {
    public final PlanarWarpEdge a;

    public jr7(PlanarWarpEdge planarWarpEdge) {
        planarWarpEdge.getClass();
        this.a = planarWarpEdge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jr7) && this.a == ((jr7) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Edge(edge=" + this.a + ")";
    }
}
