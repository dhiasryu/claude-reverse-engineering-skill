package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class en5 extends fi6 {
    public final bc4 b;

    public en5(bc4 bc4Var) {
        this.b = bc4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof en5) {
            return this.b == ((en5) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        kn5 kn5Var = new kn5();
        kn5Var.P = this.b;
        return kn5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((kn5) bi6Var).P = this.b;
    }
}
