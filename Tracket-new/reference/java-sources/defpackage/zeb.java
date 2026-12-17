package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zeb implements Comparable {
    public final long A;

    public static long a(long j) {
        int i = oi6.B;
        return ((j - 1) | 1) == Long.MAX_VALUE ? mx2.n(xwg.a(j)) : xwg.c(oi6.a(), j);
    }

    public static final long c(long j, long j2) {
        int i = oi6.B;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return ((j - 1) | 1) == Long.MAX_VALUE ? xwg.a(j) : xwg.c(j, j2);
        }
        if (j != j2) {
            return mx2.n(xwg.a(j2));
        }
        xb1 xb1Var = mx2.B;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        zeb zebVar = (zeb) obj;
        zebVar.getClass();
        return mx2.d(c(this.A, zebVar.A), 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zeb) {
            return this.A == ((zeb) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.A);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.A + ')';
    }
}
