package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class us0 extends fi6 {
    public final cc b;
    public final boolean c;

    public us0(cc ccVar, boolean z) {
        this.b = ccVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        us0 us0Var = obj instanceof us0 ? (us0) obj : null;
        return us0Var != null && this.b.equals(us0Var.b) && this.c == us0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (this.b.hashCode() * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        vs0 vs0Var = new vs0();
        vs0Var.P = this.b;
        vs0Var.Q = this.c;
        return vs0Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        vs0 vs0Var = (vs0) bi6Var;
        vs0Var.P = this.b;
        vs0Var.Q = this.c;
    }
}
