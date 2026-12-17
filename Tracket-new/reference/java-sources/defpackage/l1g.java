package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l1g implements Serializable {
    public static final l1g D = new l1g(0, new long[0]);
    public final long[] A;
    public final int B;

    public l1g(int i, long[] jArr) {
        this.A = jArr;
        this.B = i;
    }

    public final long a(int i) {
        w5g.s(i, this.B);
        return this.A[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l1g)) {
            return false;
        }
        l1g l1gVar = (l1g) obj;
        int i = l1gVar.B;
        int i2 = this.B;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (a(i3) != l1gVar.a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.B; i++) {
            iHashCode = (iHashCode * 31) + Long.hashCode(this.A[i]);
        }
        return iHashCode;
    }

    public final String toString() {
        int i = this.B;
        if (i == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.A;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
