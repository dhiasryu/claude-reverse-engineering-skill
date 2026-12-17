package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p72 {
    public final g72 a;
    public final k72 b;
    public final k62 c;
    public final o72 d;

    public p72(g72 g72Var, k72 k72Var, k62 k62Var, o72 o72Var) {
        g72Var.getClass();
        k72Var.getClass();
        k62Var.getClass();
        this.a = g72Var;
        this.b = k72Var;
        this.c = k62Var;
        this.d = o72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p72)) {
            return false;
        }
        p72 p72Var = (p72) obj;
        return ge5.i(this.a, p72Var.a) && ge5.i(this.b, p72Var.b) && ge5.i(this.c, p72Var.c) && ge5.i(this.d, p72Var.d);
    }

    public final int hashCode() {
        int iD = st9.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c.a);
        o72 o72Var = this.d;
        return iD + (o72Var == null ? 0 : o72Var.a.hashCode());
    }

    public final String toString() {
        return "CutoutSegmentationResult(mask=" + this.a + ", box=" + this.b + ", contours=" + this.c + ", prompt=" + this.d + ")";
    }
}
