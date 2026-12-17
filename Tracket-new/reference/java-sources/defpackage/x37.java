package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class x37 extends fi6 {
    public final w37 b;

    public x37(w37 w37Var) {
        this.b = w37Var;
    }

    public final boolean equals(Object obj) {
        x37 x37Var = obj instanceof x37 ? (x37) obj : null;
        if (x37Var == null) {
            return false;
        }
        return ge5.i(this.b, x37Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        z37 z37Var = new z37();
        z37Var.P = this.b;
        return z37Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((z37) bi6Var).P = this.b;
    }
}
