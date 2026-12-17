package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class qt0 extends fi6 {
    public final st0 b;

    public qt0(st0 st0Var) {
        this.b = st0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qt0) {
            return ge5.i(this.b, ((qt0) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        tt0 tt0Var = new tt0();
        tt0Var.P = this.b;
        return tt0Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        tt0 tt0Var = (tt0) bi6Var;
        st0 st0Var = tt0Var.P;
        if (st0Var != null) {
            st0Var.a.k(tt0Var);
        }
        st0 st0Var2 = this.b;
        if (st0Var2 != null) {
            st0Var2.a.b(tt0Var);
        }
        tt0Var.P = st0Var2;
    }
}
