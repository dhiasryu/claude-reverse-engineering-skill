package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tp5 {
    public final int a;
    public final int b;

    public tp5(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (!(i >= 0)) {
            p85.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        p85.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp5)) {
            return false;
        }
        tp5 tp5Var = (tp5) obj;
        return this.a == tp5Var.a && this.b == tp5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ma5.i(this.a, this.b, "Interval(start=", ", end=", ")");
    }
}
