package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class gn5 extends fi6 {
    public final Object b;

    public gn5(Object obj) {
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gn5) && this.b.equals(((gn5) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        hn5 hn5Var = new hn5();
        hn5Var.P = this.b;
        return hn5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((hn5) bi6Var).P = this.b;
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.b + ")";
    }
}
