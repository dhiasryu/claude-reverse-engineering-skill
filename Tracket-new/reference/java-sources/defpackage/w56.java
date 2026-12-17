package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w56 {
    public final fo2 a;
    public final c26 b;

    public w56(fo2 fo2Var, c26 c26Var) {
        this.a = fo2Var;
        this.b = c26Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w56)) {
            return false;
        }
        w56 w56Var = (w56) obj;
        return this.a.equals(w56Var.a) && this.b.equals(w56Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MappedDepthWindow(source=" + this.a + ", outputRange=" + this.b + ")";
    }
}
