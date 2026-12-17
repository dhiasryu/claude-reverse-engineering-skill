package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g5b {
    public final qk a;
    public final j5b b;
    public final h5b c;
    public final t18 d;

    public g5b(qk qkVar, j5b j5bVar, h5b h5bVar, t18 t18Var) {
        h5bVar.getClass();
        this.a = qkVar;
        this.b = j5bVar;
        this.c = h5bVar;
        this.d = t18Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g5b) {
            g5b g5bVar = (g5b) obj;
            if (this.a == g5bVar.a && this.b.equals(g5bVar.b) && ge5.i(this.c, g5bVar.c) && this.d.equals(g5bVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextOverlayPreview(bitmap=" + this.a + ", contentBounds=" + this.b + ", key=" + this.c + ", tone=" + this.d + ")";
    }
}
