package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class bjb extends fi6 {
    public final boolean b;
    public final lo6 c;
    public final boolean d;
    public final xx8 e;
    public final mb4 f;

    public bjb(boolean z, lo6 lo6Var, boolean z2, xx8 xx8Var, mb4 mb4Var) {
        this.b = z;
        this.c = lo6Var;
        this.d = z2;
        this.e = xx8Var;
        this.f = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bjb.class != obj.getClass()) {
            return false;
        }
        bjb bjbVar = (bjb) obj;
        return this.b == bjbVar.b && ge5.i(this.c, bjbVar.c) && this.d == bjbVar.d && this.e.equals(bjbVar.e) && this.f == bjbVar.f;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.b) * 31;
        lo6 lo6Var = this.c;
        return this.f.hashCode() + ma5.b(this.e.a, ok2.b((((iHashCode + (lo6Var != null ? lo6Var.hashCode() : 0)) * 961) + 1237) * 31, 31, this.d), 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new cjb(this.b, this.c, this.d, this.e, this.f);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        cjb cjbVar = (cjb) bi6Var;
        boolean z = cjbVar.n0;
        boolean z2 = this.b;
        if (z != z2) {
            cjbVar.n0 = z2;
            fwd.b(cjbVar);
        }
        cjbVar.o0 = this.f;
        cjbVar.A0(this.c, null, false, this.d, null, this.e, cjbVar.p0);
    }
}
