package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h96 implements Comparable {
    public final long A;
    public final long B;
    public final long D;

    public h96(long j, long j2, long j3) {
        this.A = j;
        this.B = j2;
        this.D = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.A, ((h96) obj).A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h96)) {
            return false;
        }
        h96 h96Var = (h96) obj;
        return this.A == h96Var.A && this.B == h96Var.B && this.D == h96Var.D;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.A), Long.valueOf(this.B), Long.valueOf(this.D));
    }
}
