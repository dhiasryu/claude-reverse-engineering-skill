package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class is6 extends fi6 {
    public final es6 b;
    public final hs6 c;

    public is6(es6 es6Var, hs6 hs6Var) {
        this.b = es6Var;
        this.c = hs6Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof is6)) {
            return false;
        }
        is6 is6Var = (is6) obj;
        return ge5.i(is6Var.b, this.b) && ge5.i(is6Var.c, this.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        hs6 hs6Var = this.c;
        return iHashCode + (hs6Var != null ? hs6Var.hashCode() : 0);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new ls6(this.b, this.c);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ls6 ls6Var = (ls6) bi6Var;
        ls6Var.P = this.b;
        hs6 hs6Var = ls6Var.Q;
        if (hs6Var.a == ls6Var) {
            hs6Var.a = null;
            hs6Var.d = null;
            hs6Var.c = ms6.a;
        }
        hs6 hs6Var2 = this.c;
        if (hs6Var2 == null) {
            hs6Var = new hs6();
            ls6Var.Q = hs6Var;
        } else if (hs6Var2 != hs6Var) {
            ls6Var.Q = hs6Var2;
            hs6Var = hs6Var2;
        }
        if (ls6Var.O) {
            hs6Var.a = ls6Var;
            hs6Var.b = null;
            ls6Var.R = null;
            hs6Var.c = new nn5(ls6Var, (byte) 11);
            hs6Var.d = ls6Var.Y();
        }
    }
}
