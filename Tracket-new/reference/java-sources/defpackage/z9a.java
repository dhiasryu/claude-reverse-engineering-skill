package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z9a implements aaa {
    public final long a;
    public final ei2 b;

    public z9a(long j, ei2 ei2Var) {
        this.a = j;
        this.b = ei2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z9a)) {
            return false;
        }
        z9a z9aVar = (z9a) obj;
        return this.a == z9aVar.a && this.b.equals(z9aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "InFlight(generation=" + this.a + ", deferred=" + this.b + ")";
    }
}
