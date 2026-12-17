package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pr4 {
    public final rr4 a;

    public pr4(ks4 ks4Var) {
        this.a = ks4Var != null ? new rr4(ks4Var) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pr4) && ge5.i(this.a, ((pr4) obj).a);
    }

    public final int hashCode() {
        rr4 rr4Var = this.a;
        if (rr4Var == null) {
            return 0;
        }
        return rr4Var.hashCode();
    }

    public final String toString() {
        return "Backdrop(fallback=" + this.a + ")";
    }
}
