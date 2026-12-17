package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tk2 {
    public final fk2 a;
    public final int b;

    public tk2(fk2 fk2Var, int i) {
        fk2Var.getClass();
        this.a = fk2Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk2)) {
            return false;
        }
        tk2 tk2Var = (tk2) obj;
        return ge5.i(this.a, tk2Var.a) && this.b == tk2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(target=" + this.a + ", value=" + wj1.p(this.b) + ")";
    }
}
