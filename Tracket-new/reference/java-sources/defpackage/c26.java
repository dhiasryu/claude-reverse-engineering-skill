package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c26 implements cc1, Iterable, vi5 {
    public static final c26 D = new c26(1, 0, false);
    public final long A;
    public final long B;

    public c26(long j, long j2, boolean z) {
        this.A = j;
        if (j < j2) {
            j2 -= 0 < 0 ? 1L : 0L;
        }
        this.B = j2;
    }

    @Override // defpackage.cc1
    public final Comparable b() {
        return Long.valueOf(this.B);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c26)) {
            return false;
        }
        if (isEmpty() && ((c26) obj).isEmpty()) {
            return true;
        }
        c26 c26Var = (c26) obj;
        return this.A == c26Var.A && this.B == c26Var.B;
    }

    @Override // defpackage.cc1
    public final Comparable getStart() {
        return Long.valueOf(this.A);
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.B) + (Long.hashCode(this.A) * 31);
    }

    @Override // defpackage.cc1
    public final boolean isEmpty() {
        return this.A > this.B;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b26(this.A, this.B);
    }

    public final String toString() {
        return this.A + ".." + this.B;
    }

    public c26(long j, long j2) {
        this(j, j2, false);
    }
}
