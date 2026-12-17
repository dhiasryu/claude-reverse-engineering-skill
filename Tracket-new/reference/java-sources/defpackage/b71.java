package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b71 implements cc1, Iterable, vi5 {
    public final char A;
    public final char B;

    static {
        new b71((char) 1, (char) 0);
    }

    public b71(char c, char c2) {
        this.A = c;
        this.B = (char) gkh.d(c, c2, 1);
    }

    @Override // defpackage.cc1
    public final Comparable b() {
        return Character.valueOf(this.B);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b71)) {
            return false;
        }
        if (isEmpty() && ((b71) obj).isEmpty()) {
            return true;
        }
        b71 b71Var = (b71) obj;
        return this.A == b71Var.A && this.B == b71Var.B;
    }

    @Override // defpackage.cc1
    public final Comparable getStart() {
        return Character.valueOf(this.A);
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.A * 31) + this.B;
    }

    @Override // defpackage.cc1
    public final boolean isEmpty() {
        return this.A > this.B;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new a71(this.A, this.B);
    }

    public final String toString() {
        return this.A + ".." + this.B;
    }
}
