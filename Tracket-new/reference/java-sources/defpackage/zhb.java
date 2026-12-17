package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zhb {
    public final long a;

    public zhb(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zhb) && this.a == ((zhb) obj).a;
    }

    public final int hashCode() {
        return (Long.hashCode(this.a) * 31) + 1065353216;
    }

    public final String toString() {
        return ma5.k(this.a, "TimelineSnapGuide(positionUs=", ", alpha=1.0)");
    }
}
