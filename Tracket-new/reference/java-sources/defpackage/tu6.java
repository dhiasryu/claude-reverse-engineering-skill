package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tu6 {
    public final a96 a;
    public final a96 b;

    public tu6(a96 a96Var, a96 a96Var2) {
        this.a = a96Var;
        this.b = a96Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu6)) {
            return false;
        }
        tu6 tu6Var = (tu6) obj;
        return this.a.equals(tu6Var.a) && this.b.equals(tu6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "NormalizedMotion(matrix=" + this.a + ", inverse=" + this.b + ")";
    }
}
