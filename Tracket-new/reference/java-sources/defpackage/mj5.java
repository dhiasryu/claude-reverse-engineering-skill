package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class mj5 extends fi6 {
    public final mb4 b;
    public final mb4 c;

    public mj5(mb4 mb4Var, mb4 mb4Var2) {
        this.b = mb4Var;
        this.c = mb4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj5)) {
            return false;
        }
        mj5 mj5Var = (mj5) obj;
        return this.b == mj5Var.b && this.c == mj5Var.c;
    }

    public final int hashCode() {
        mb4 mb4Var = this.b;
        int iHashCode = (mb4Var != null ? mb4Var.hashCode() : 0) * 31;
        mb4 mb4Var2 = this.c;
        return iHashCode + (mb4Var2 != null ? mb4Var2.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        oj5 oj5Var = new oj5();
        oj5Var.P = this.b;
        oj5Var.Q = this.c;
        return oj5Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        oj5 oj5Var = (oj5) bi6Var;
        oj5Var.P = this.b;
        oj5Var.Q = this.c;
    }
}
