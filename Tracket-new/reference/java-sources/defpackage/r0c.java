package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class r0c<Style> extends fi6 {
    public final xq4 b;
    public final pr4 c;
    public final Object d;
    public final as4 e;

    public r0c(xq4 xq4Var, pr4 pr4Var, Object obj, as4 as4Var) {
        this.b = xq4Var;
        this.c = pr4Var;
        this.d = obj;
        this.e = as4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0c)) {
            return false;
        }
        r0c r0cVar = (r0c) obj;
        return this.b == r0cVar.b && this.c.equals(r0cVar.c) && this.d.equals(r0cVar.d) && this.e.equals(r0cVar.e);
    }

    public final int hashCode() {
        return ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + 598155678) * 31) + 1231;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        jr4 jr4Var = new jr4();
        jr4Var.Q0(this.c);
        if (true != jr4Var.T0) {
            jr4Var.S |= 32;
            jr4Var.T0 = true;
        }
        jr4Var.c1(this.b, this.d, this.e);
        return jr4Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        jr4 jr4Var = (jr4) bi6Var;
        jr4Var.getClass();
        jr4Var.Q0(this.c);
        if (true != jr4Var.T0) {
            jr4Var.S |= 32;
            jr4Var.T0 = true;
        }
        jr4Var.c1(this.b, this.d, this.e);
        if (jr4Var.O) {
            jr4Var.L0(true);
        }
    }
}
