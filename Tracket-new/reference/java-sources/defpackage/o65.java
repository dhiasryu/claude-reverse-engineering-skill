package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o65 implements Serializable {
    public static final o65 D = new o65(0, new long[0]);
    public final long[] A;
    public final int B;

    public o65(int i, long[] jArr) {
        this.A = jArr;
        this.B = i;
    }

    public final long a(int i) {
        bhh.i(i, this.B);
        return this.A[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o65) {
            o65 o65Var = (o65) obj;
            int i = o65Var.B;
            int i2 = this.B;
            if (i2 == i) {
                for (int i3 = 0; i3 < i2; i3++) {
                    if (a(i3) == o65Var.a(i3)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iD = 1;
        for (int i = 0; i < this.B; i++) {
            iD = (iD * 31) + bxg.d(this.A[i]);
        }
        return iD;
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
