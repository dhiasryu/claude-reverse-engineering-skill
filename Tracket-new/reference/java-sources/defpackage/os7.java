package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class os7 {
    public final js7 a;
    public final zr7 b;

    public os7(js7 js7Var, zr7 zr7Var) {
        this.a = js7Var;
        this.b = zr7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof os7)) {
            return false;
        }
        os7 os7Var = (os7) obj;
        return ge5.i(this.b, os7Var.b) && ge5.i(this.a, os7Var.a);
    }

    public final int hashCode() {
        js7 js7Var = this.a;
        int iHashCode = (js7Var != null ? js7Var.hashCode() : 0) * 31;
        zr7 zr7Var = this.b;
        return iHashCode + (zr7Var != null ? zr7Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }
}
