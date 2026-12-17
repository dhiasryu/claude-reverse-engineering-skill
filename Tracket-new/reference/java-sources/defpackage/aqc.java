package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aqc extends fi6 {
    public final q46 b;

    public aqc(q46 q46Var) {
        this.b = q46Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        aqc aqcVar = obj instanceof aqc ? (aqc) obj : null;
        return aqcVar != null && this.b == aqcVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        nz9 nz9Var = new nz9();
        nz9Var.P = this.b;
        return nz9Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((nz9) bi6Var).P = this.b;
    }
}
