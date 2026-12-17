package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class ua5 implements Iterable, vi5 {
    public final int A;
    public final int B;
    public final int D;

    public ua5(int i, int i2, int i3) {
        if (i3 == 0) {
            tw2.o("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            tw2.o("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.A = i;
        this.B = gkh.d(i, i2, i3);
        this.D = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ua5)) {
            return false;
        }
        if (isEmpty() && ((ua5) obj).isEmpty()) {
            return true;
        }
        ua5 ua5Var = (ua5) obj;
        return this.A == ua5Var.A && this.B == ua5Var.B && this.D == ua5Var.D;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.A * 31) + this.B) * 31) + this.D;
    }

    public boolean isEmpty() {
        int i = this.B;
        int i2 = this.D;
        int i3 = this.A;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new va5(this.A, this.B, this.D);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.B;
        int i2 = this.D;
        int i3 = this.A;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
