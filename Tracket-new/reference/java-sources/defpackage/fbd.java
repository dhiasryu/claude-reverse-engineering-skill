package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fbd implements Comparable {
    public final long A;
    public final long B;
    public final long D;

    public /* synthetic */ fbd(long j, long j2, long j3) {
        this.A = j;
        this.B = j2;
        this.D = j3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.A, ((fbd) obj).A);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbd)) {
            return false;
        }
        fbd fbdVar = (fbd) obj;
        return this.A == fbdVar.A && this.B == fbdVar.B && this.D == fbdVar.D;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.A), Long.valueOf(this.B), Long.valueOf(this.D));
    }
}
