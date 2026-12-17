package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class te8 {
    public final ve8 a;
    public final cf8 b;

    public te8(ve8 ve8Var, cf8 cf8Var) {
        cf8Var.getClass();
        this.a = ve8Var;
        this.b = cf8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te8)) {
            return false;
        }
        te8 te8Var = (te8) obj;
        return this.a.equals(te8Var.a) && ge5.i(this.b, te8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ProxyJobResult(playbackMedia=" + this.a + ", report=" + this.b + ")";
    }
}
