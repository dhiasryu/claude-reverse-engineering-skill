package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class nt0 extends fi6 {
    public final po b;

    public nt0(po poVar) {
        this.b = poVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nt0) {
            return this.b == ((nt0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new pt0(this.b);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        pt0 pt0Var = (pt0) bi6Var;
        po poVar = this.b;
        pt0Var.P = poVar;
        if (pt0Var.O) {
            poVar.invoke(pt0Var.Q);
        }
    }
}
