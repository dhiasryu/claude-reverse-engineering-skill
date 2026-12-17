package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class j44 extends fi6 {
    public final lo6 b;

    public j44(lo6 lo6Var) {
        this.b = lo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j44) {
            return ge5.i(this.b, ((j44) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        lo6 lo6Var = this.b;
        if (lo6Var != null) {
            return lo6Var.hashCode();
        }
        return 0;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new l44(this.b, 1, null);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ((l44) bi6Var).o0(this.b);
    }
}
