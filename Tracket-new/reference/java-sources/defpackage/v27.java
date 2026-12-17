package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v27 {
    public final w35 a;
    public final boolean b;
    public final t18 c;

    public v27(w35 w35Var, boolean z, t18 t18Var) {
        this.a = w35Var;
        this.b = z;
        this.c = t18Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v27)) {
            return false;
        }
        v27 v27Var = (v27) obj;
        return this.a.equals(v27Var.a) && this.b == v27Var.b && ge5.i(this.c, v27Var.c);
    }

    public final int hashCode() {
        int iB = ok2.b(this.a.hashCode() * 31, 31, this.b);
        t18 t18Var = this.c;
        return iB + (t18Var == null ? 0 : t18Var.hashCode());
    }

    public final String toString() {
        return "OverlayImagePreview(bitmap=" + this.a + ", isOpaque=" + this.b + ", tone=" + this.c + ")";
    }
}
