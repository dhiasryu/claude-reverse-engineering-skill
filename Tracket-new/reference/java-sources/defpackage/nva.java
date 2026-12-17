package defpackage;

import com.tracket.rendering.SurfaceLeaseKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nva {
    public final String a;
    public final SurfaceLeaseKind b;

    public nva(String str, SurfaceLeaseKind surfaceLeaseKind) {
        str.getClass();
        this.a = str;
        this.b = surfaceLeaseKind;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nva)) {
            return false;
        }
        nva nvaVar = (nva) obj;
        return ge5.i(this.a, nvaVar.a) && this.b == nvaVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SurfaceOwnerKey(sourceKey=" + this.a + ", kind=" + this.b + ")";
    }
}
