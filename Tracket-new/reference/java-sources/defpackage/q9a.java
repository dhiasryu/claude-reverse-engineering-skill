package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q9a {
    public final long a;
    public final yca b;
    public final eda c;
    public final long d;

    public q9a(long j, yca ycaVar, eda edaVar, long j2) {
        edaVar.getClass();
        this.a = j;
        this.b = ycaVar;
        this.c = edaVar;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q9a)) {
            return false;
        }
        q9a q9aVar = (q9a) obj;
        return this.a == q9aVar.a && this.b.equals(q9aVar.b) && ge5.i(this.c, q9aVar.c) && this.d == q9aVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Cached(generation=");
        sb.append(this.a);
        sb.append(", analysisContent=");
        sb.append(this.b);
        sb.append(", path=");
        sb.append(this.c);
        sb.append(", retainedBytes=");
        return ok2.l(this.d, ")", sb);
    }
}
