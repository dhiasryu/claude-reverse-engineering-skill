package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gm6 {
    public final lm6 a;
    public final c2a b;

    public gm6(lm6 lm6Var, c2a c2aVar) {
        this.a = lm6Var;
        this.b = c2aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gm6)) {
            return false;
        }
        gm6 gm6Var = (gm6) obj;
        return this.a.equals(gm6Var.a) && this.b.equals(gm6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MeasuredSegment(layout=" + this.a + ", measuredText=" + this.b + ")";
    }
}
