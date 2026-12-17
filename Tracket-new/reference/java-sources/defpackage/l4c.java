package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l4c implements Comparable, Serializable {
    public static final l4c D = new l4c(0, 0);
    public final long A;
    public final long B;

    public l4c(long j, long j2) {
        this.A = j;
        this.B = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l4c l4cVar = (l4c) obj;
        l4cVar.getClass();
        long j = l4cVar.A;
        long j2 = this.A;
        return j2 != j ? Long.compareUnsigned(j2, j) : Long.compareUnsigned(this.B, l4cVar.B);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l4c)) {
            return false;
        }
        l4c l4cVar = (l4c) obj;
        return this.A == l4cVar.A && this.B == l4cVar.B;
    }

    public final int hashCode() {
        return Long.hashCode(this.A ^ this.B);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        hhh.e(this.A, bArr, 0, 0, 4);
        bArr[8] = 45;
        hhh.e(this.A, bArr, 9, 4, 6);
        bArr[13] = 45;
        hhh.e(this.A, bArr, 14, 6, 8);
        bArr[18] = 45;
        hhh.e(this.B, bArr, 19, 0, 2);
        bArr[23] = 45;
        hhh.e(this.B, bArr, 24, 2, 8);
        return rpa.n(bArr);
    }
}
