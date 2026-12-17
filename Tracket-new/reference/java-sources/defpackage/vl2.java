package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vl2 {
    public final fk2 a;
    public final float b;

    public vl2(fk2 fk2Var, float f) {
        fk2Var.getClass();
        this.a = fk2Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vl2)) {
            return false;
        }
        vl2 vl2Var = (vl2) obj;
        return ge5.i(this.a, vl2Var.a) && Float.compare(this.b, vl2Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(target=" + this.a + ", value=" + this.b + ")";
    }
}
