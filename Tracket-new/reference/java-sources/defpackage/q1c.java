package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q1c implements Comparable {
    public final int A;

    public /* synthetic */ q1c(int i) {
        this.A = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ge5.m(this.A ^ Integer.MIN_VALUE, ((q1c) obj).A ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q1c) {
            return this.A == ((q1c) obj).A;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.A);
    }

    public final String toString() {
        return String.valueOf(((long) this.A) & 4294967295L);
    }
}
