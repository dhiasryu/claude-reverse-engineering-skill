package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class ir2 extends fi6 {
    public final iq5 b;

    public ir2(iq5 iq5Var) {
        this.b = iq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ir2) && ge5.i(this.b, ((ir2) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        jr2 jr2Var = new jr2();
        jr2Var.P = this.b;
        return jr2Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        jr2 jr2Var = (jr2) bi6Var;
        iq5 iq5Var = jr2Var.P;
        iq5 iq5Var2 = this.b;
        if (ge5.i(iq5Var, iq5Var2) || !jr2Var.A.O) {
            return;
        }
        iq5 iq5Var3 = jr2Var.P;
        iq5Var3.e();
        iq5Var3.b = null;
        iq5Var3.c = -1;
        iq5Var2.j = jr2Var;
        jr2Var.P = iq5Var2;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.b + ")";
    }
}
