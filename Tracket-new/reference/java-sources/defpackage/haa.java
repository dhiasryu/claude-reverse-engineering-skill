package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class haa implements iaa {
    public final long a;
    public final ei2 b;

    public haa(long j, ei2 ei2Var) {
        this.a = j;
        this.b = ei2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof haa)) {
            return false;
        }
        haa haaVar = (haa) obj;
        return this.a == haaVar.a && this.b.equals(haaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "InFlight(generation=" + this.a + ", deferred=" + this.b + ")";
    }
}
