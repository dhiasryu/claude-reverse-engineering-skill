package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i5b {
    public final qk a;
    public final m5b b;
    public final j5b c;

    public i5b(qk qkVar, m5b m5bVar, j5b j5bVar) {
        this.a = qkVar;
        this.b = m5bVar;
        this.c = j5bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i5b) {
            i5b i5bVar = (i5b) obj;
            if (this.a == i5bVar.a && this.b.equals(i5bVar.b) && this.c.equals(i5bVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TextOverlayRaster(bitmap=" + this.a + ", plan=" + this.b + ", contentBounds=" + this.c + ")";
    }
}
