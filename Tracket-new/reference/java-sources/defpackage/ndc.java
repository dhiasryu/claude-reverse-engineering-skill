package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ndc {
    public final long a;
    public final long b;
    public final float c;

    public ndc(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ndc)) {
            return false;
        }
        ndc ndcVar = (ndc) obj;
        return tw6.c(this.a, ndcVar.a) && tw6.c(this.b, ndcVar.b) && Float.compare(this.c, ndcVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ma5.d(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return st9.k(this.c, ")", ok2.q("VisibleGuide(start=", tw6.k(this.a), ", end=", tw6.k(this.b), ", offset="));
    }
}
