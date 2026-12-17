package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t9a {
    public final long a;
    public final yca b;
    public final ei2 c;
    public int d = 1;

    public t9a(long j, yca ycaVar, ei2 ei2Var) {
        this.a = j;
        this.b = ycaVar;
        this.c = ei2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t9a)) {
            return false;
        }
        t9a t9aVar = (t9a) obj;
        return this.a == t9aVar.a && this.b.equals(t9aVar.b) && this.c.equals(t9aVar.c) && this.d == t9aVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "InFlight(generation=" + this.a + ", analysisContent=" + this.b + ", deferred=" + this.c + ", waiterCount=" + this.d + ")";
    }
}
