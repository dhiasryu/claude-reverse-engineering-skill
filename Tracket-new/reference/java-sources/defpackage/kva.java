package defpackage;

import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kva {
    public final long a;
    public final Surface b;
    public final nva c;

    public kva(long j, Surface surface, nva nvaVar) {
        surface.getClass();
        this.a = j;
        this.b = surface;
        this.c = nvaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kva)) {
            return false;
        }
        kva kvaVar = (kva) obj;
        return this.a == kvaVar.a && this.b.equals(kvaVar.b) && this.c.equals(kvaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "SurfaceLease(id=" + this.a + ", surface=" + this.b + ", key=" + this.c + ")";
    }
}
