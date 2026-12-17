package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ze9 {
    public final ve9 a;
    public final bqb b;

    public ze9(ve9 ve9Var, bqb bqbVar) {
        this.a = ve9Var;
        this.b = bqbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze9)) {
            return false;
        }
        ze9 ze9Var = (ze9) obj;
        return this.a.equals(ze9Var.a) && this.b.equals(ze9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SemanticSelectedPoint(key=" + this.a + ", point=" + this.b + ")";
    }
}
