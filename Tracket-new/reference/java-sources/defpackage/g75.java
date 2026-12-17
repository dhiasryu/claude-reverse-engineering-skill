package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class g75 extends fi6 {
    public final lo6 b;
    public final i75 c;

    public g75(lo6 lo6Var, i75 i75Var) {
        this.b = lo6Var;
        this.c = i75Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g75)) {
            return false;
        }
        g75 g75Var = (g75) obj;
        return ge5.i(this.b, g75Var.b) && ge5.i(this.c, g75Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        pi2 pi2VarA = this.c.a(this.b);
        h75 h75Var = new h75();
        h75Var.R = pi2VarA;
        h75Var.k0(pi2VarA);
        return h75Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        h75 h75Var = (h75) bi6Var;
        pi2 pi2VarA = this.c.a(this.b);
        h75Var.l0(h75Var.R);
        h75Var.R = pi2VarA;
        h75Var.k0(pi2VarA);
    }
}
