package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jy0 {
    public static final jy0 b = new jy0();
    public final lt6 a;

    public jy0() {
        this.a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jy0) {
            return ge5.i(this.a, ((jy0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        lt6 lt6Var = this.a;
        if (lt6Var != null) {
            return lt6Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.a + ")";
    }

    public jy0(lt6 lt6Var) {
        this.a = lt6Var;
    }
}
