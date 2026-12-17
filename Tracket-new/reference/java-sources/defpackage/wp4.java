package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wp4 {
    public final ls0 a;
    public final vp4 b;
    public final o44 c;

    public wp4(ls0 ls0Var, vp4 vp4Var, o44 o44Var) {
        this.a = ls0Var;
        this.b = vp4Var;
        this.c = o44Var;
        if (ls0Var.b() == 0 && ls0Var.a() == 0) {
            tw2.o("Bounds must be non zero");
            throw null;
        }
        if (ls0Var.a == 0 || ls0Var.b == 0) {
            return;
        }
        tw2.o("Bounding rectangle must start at the top or left window edge for folding features");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (wp4.class.equals(obj != null ? obj.getClass() : null)) {
            obj.getClass();
            wp4 wp4Var = (wp4) obj;
            return this.a.equals(wp4Var.a) && this.b == wp4Var.b && this.c == wp4Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return wp4.class.getSimpleName() + " { " + this.a + ", type=" + this.b + ", state=" + this.c + " }";
    }
}
