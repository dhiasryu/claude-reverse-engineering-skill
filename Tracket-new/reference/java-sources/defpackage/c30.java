package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c30 {
    public final a96 a;
    public final float b;

    public c30(a96 a96Var, float f) {
        a96Var.getClass();
        this.a = a96Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c30)) {
            return false;
        }
        c30 c30Var = (c30) obj;
        return ge5.i(this.a, c30Var.a) && Float.compare(this.b, c30Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AttenuatedAffine(matrix=" + this.a + ", attenuation=" + this.b + ")";
    }
}
