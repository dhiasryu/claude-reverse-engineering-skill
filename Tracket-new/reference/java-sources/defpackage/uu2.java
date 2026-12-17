package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class uu2 extends fi6 {
    public final mb4 b;

    public uu2(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uu2) {
            return this.b == ((uu2) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        tu2 tu2Var = new tu2();
        tu2Var.P = this.b;
        return tu2Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((tu2) bi6Var).P = this.b;
    }
}
