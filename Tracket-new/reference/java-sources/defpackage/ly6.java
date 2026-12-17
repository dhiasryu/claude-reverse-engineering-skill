package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class ly6 extends fi6 {
    public final mb4 b;

    public ly6(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ly6) {
            return this.b == ((ly6) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        my6 my6Var = new my6();
        my6Var.P = this.b;
        return my6Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((my6) bi6Var).P = this.b;
    }
}
