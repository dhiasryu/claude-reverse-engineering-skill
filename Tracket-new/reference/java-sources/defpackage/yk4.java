package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yk4 {
    public static final yk4 c = new yk4(false, null);
    public static final yk4 d = new yk4(true, null);
    public final boolean a;
    public final xk4 b;

    public yk4(boolean z, xk4 xk4Var) {
        this.a = z;
        this.b = xk4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk4)) {
            return false;
        }
        yk4 yk4Var = (yk4) obj;
        return this.a == yk4Var.a && ge5.i(this.b, yk4Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        xk4 xk4Var = this.b;
        return iHashCode + (xk4Var == null ? 0 : xk4Var.hashCode());
    }

    public final String toString() {
        return "GlassRuntimeSourceState(hasDrawableSource=" + this.a + ", snapshot=" + this.b + ")";
    }
}
