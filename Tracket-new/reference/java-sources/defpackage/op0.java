package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class op0 extends fi6 {
    public final mb4 b;

    public op0(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof op0) {
            return this.b == ((op0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new pp0(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        pp0 pp0Var = (pp0) bi6Var;
        mb4 mb4Var = this.b;
        pp0Var.P = mb4Var;
        d9g.k(pp0Var, mb4Var);
    }
}
