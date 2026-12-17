package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k1g implements Serializable {
    public static final k1g D = new k1g(new int[0], 0);
    public final int[] A;
    public final int B;

    public k1g(int[] iArr, int i) {
        this.A = iArr;
        this.B = i;
    }

    public final int a(int i) {
        w5g.s(i, this.B);
        return this.A[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k1g)) {
            return false;
        }
        k1g k1gVar = (k1g) obj;
        int i = k1gVar.B;
        int i2 = this.B;
        if (i2 != i) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (a(i3) != k1gVar.a(i3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i = 0; i < this.B; i++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.A[i]);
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
        int[] iArr = this.A;
        sb.append(iArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(iArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }
}
