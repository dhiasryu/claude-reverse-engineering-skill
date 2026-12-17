package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j72 {
    public final xw8 a;
    public final p72 b;

    public j72(xw8 xw8Var, p72 p72Var) {
        this.a = xw8Var;
        this.b = p72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j72)) {
            return false;
        }
        j72 j72Var = (j72) obj;
        return this.a.equals(j72Var.a) && this.b.equals(j72Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CutoutPropagationSeed(frame=" + this.a + ", segmentation=" + this.b + ")";
    }
}
