package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v1c implements Comparable {
    public final long A;

    public /* synthetic */ v1c(long j) {
        this.A = j;
    }

    public static final /* synthetic */ v1c a(long j) {
        return new v1c(j);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ge5.n(this.A ^ Long.MIN_VALUE, ((v1c) obj).A ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v1c) {
            return this.A == ((v1c) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.A);
    }

    public final String toString() {
        return ifh.e(10, this.A);
    }
}
