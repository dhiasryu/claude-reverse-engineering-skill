package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o88 {
    public final b78 a;
    public final z78 b;

    public o88(b78 b78Var, z78 z78Var) {
        this.a = b78Var;
        this.b = z78Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o88) {
            o88 o88Var = (o88) obj;
            if (this.a == o88Var.a && ge5.i(this.b, o88Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z78 z78Var = this.b;
        return iHashCode + (z78Var == null ? 0 : z78Var.hashCode());
    }

    public final String toString() {
        return "ProjectWithProperties(project=" + this.a + ", projectProprieties=" + this.b + ")";
    }
}
