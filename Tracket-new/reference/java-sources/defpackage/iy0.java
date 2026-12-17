package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iy0 {
    public final lt6 a;

    public iy0(lt6 lt6Var) {
        this.a = lt6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iy0) && ge5.i(this.a, ((iy0) obj).a);
    }

    public final int hashCode() {
        lt6 lt6Var = this.a;
        if (lt6Var != null) {
            return lt6Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.a + ")";
    }
}
