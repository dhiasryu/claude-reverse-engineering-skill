package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r9a {
    public final e9a a;
    public final long b;

    public r9a(e9a e9aVar, long j) {
        this.a = e9aVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r9a)) {
            return false;
        }
        r9a r9aVar = (r9a) obj;
        return ge5.i(this.a, r9aVar.a) && this.b == r9aVar.b;
    }

    public final int hashCode() {
        e9a e9aVar = this.a;
        return Long.hashCode(this.b) + ((e9aVar == null ? 0 : e9aVar.hashCode()) * 31);
    }

    public final String toString() {
        return "CachedMatrices(cache=" + this.a + ", retainedBytes=" + this.b + ")";
    }
}
