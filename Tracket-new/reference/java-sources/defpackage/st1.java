package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class st1 extends fi6 {
    public final mb4 b;

    public st1(mb4 mb4Var) {
        this.b = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof st1) && ((st1) obj).b == this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        tt1 tt1Var = new tt1();
        tt1Var.R = this.b;
        return tt1Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        tt1 tt1Var = (tt1) bi6Var;
        mb4 mb4Var = tt1Var.R;
        mb4 mb4Var2 = this.b;
        if (mb4Var2 != mb4Var) {
            tt1Var.R = mb4Var2;
            tt1Var.l0();
        }
    }
}
