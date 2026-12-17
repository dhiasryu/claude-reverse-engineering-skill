package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class z34 extends fi6 {
    public final y34 b;

    public z34(y34 y34Var) {
        this.b = y34Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z34) && ge5.i(this.b, ((z34) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        b44 b44Var = new b44();
        b44Var.P = this.b;
        return b44Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        b44 b44Var = (b44) bi6Var;
        b44Var.P.a.k(b44Var);
        y34 y34Var = this.b;
        b44Var.P = y34Var;
        y34Var.a.b(b44Var);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.b + ")";
    }
}
