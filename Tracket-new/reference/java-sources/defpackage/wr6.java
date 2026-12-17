package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wr6 extends t6h {
    public final nr6 b;

    public wr6(nr6 nr6Var) {
        nr6Var.getClass();
        this.b = nr6Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && wr6.class == obj.getClass() && ge5.i(this.b, ((wr6) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.b + ", direction=-1)";
    }
}
