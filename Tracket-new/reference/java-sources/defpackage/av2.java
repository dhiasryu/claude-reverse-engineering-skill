package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class av2 extends fi6 {
    public final mb4 b;

    public av2(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof av2) {
            return this.b == ((av2) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        hy0 hy0Var = new hy0();
        hy0Var.A = xb1.I;
        return new fy0(hy0Var, this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        fy0 fy0Var = (fy0) bi6Var;
        fy0Var.R = this.b;
        fy0Var.k0();
    }
}
