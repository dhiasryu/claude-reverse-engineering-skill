package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class skc {
    public final rkc a;
    public final e9a b;

    public skc(rkc rkcVar, e9a e9aVar) {
        this.a = rkcVar;
        this.b = e9aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof skc)) {
            return false;
        }
        skc skcVar = (skc) obj;
        return this.a.equals(skcVar.a) && this.b.equals(skcVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResolvedMatrices(key=" + this.a + ", cache=" + this.b + ")";
    }
}
