package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class zw6 extends fi6 {
    public final mb4 b;

    public zw6(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        zw6 zw6Var = obj instanceof zw6 ? (zw6) obj : null;
        return zw6Var != null && this.b == zw6Var.b;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + 1231;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        ax6 ax6Var = new ax6();
        ax6Var.P = this.b;
        ax6Var.Q = true;
        return ax6Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ax6 ax6Var = (ax6) bi6Var;
        mb4 mb4Var = ax6Var.P;
        mb4 mb4Var2 = this.b;
        if (mb4Var != mb4Var2 || !ax6Var.Q) {
            w6h.l(ax6Var).V(false);
        }
        ax6Var.P = mb4Var2;
        ax6Var.Q = true;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.b + ", rtlAware=true)";
    }
}
