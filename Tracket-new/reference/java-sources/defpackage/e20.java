package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e20 implements h20 {
    public final y47 a;
    public final nj3 b;

    public e20(y47 y47Var, nj3 nj3Var) {
        this.a = y47Var;
        this.b = nj3Var;
    }

    @Override // defpackage.h20
    public final y47 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e20)) {
            return false;
        }
        e20 e20Var = (e20) obj;
        return ge5.i(this.a, e20Var.a) && this.b.equals(e20Var.b);
    }

    public final int hashCode() {
        y47 y47Var = this.a;
        return this.b.hashCode() + ((y47Var == null ? 0 : y47Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.a + ", result=" + this.b + ")";
    }
}
